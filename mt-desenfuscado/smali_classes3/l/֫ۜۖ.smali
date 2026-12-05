.class public final Ll/֫ۜۖ;
.super Ll/ۛۚۖ;
.source "Y9V3"

# interfaces
.implements Ll/᩷᩺ۖ;


# static fields
.field public static final ܽ֫:Ll/ۢ֡ۜ;


# instance fields
.field public ۖ֫:I

.field public ۗ֫:I

.field public ۚ֫:I

.field public ۛ֫:I

.field public ۜ֫:I

.field public ᩴ֫:I

.field public ᩶֫:Z

.field public ᩹֫:Ll/ۗۚۖ;

.field public ᩺֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/֫ۜۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/֫ۜۖ;->ܽ֫:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/۟ۖۖ;)V
    .registers 3

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۛۚۖ;-><init>(Ll/ܿۖۖ;)V

    new-instance v0, Ll/ۗۚۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/֫ۜۖ;->᩹֫:Ll/ۗۚۖ;

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->۟()I

    move-result v0

    iput v0, p0, Ll/֫ۜۖ;->ۖ֫:I

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ܶ()I

    move-result v0

    iput v0, p0, Ll/֫ۜۖ;->ۜ֫:I

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ܰ()I

    move-result v0

    iput v0, p0, Ll/֫ۜۖ;->ۚ֫:I

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ᩳ()I

    move-result v0

    iput v0, p0, Ll/֫ۜۖ;->ۗ֫:I

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ܺ()I

    move-result v0

    iput v0, p0, Ll/֫ۜۖ;->ۛ֫:I

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ۡ֫()I

    move-result v0

    iput v0, p0, Ll/֫ۜۖ;->ᩴ֫:I

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p1

    check-cast p1, Ll/᩹ۖۖ;

    invoke-virtual {p1}, Ll/᩹ۖۖ;->ۢ֫()Z

    move-result p1

    iput-boolean p1, p0, Ll/֫ۜۖ;->᩶֫:Z

    return-void
.end method


# virtual methods
.method public final getSendBufferSize()I
    .registers 2

    iget v0, p0, Ll/֫ۜۖ;->ۗ֫:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SmbComNegotiateResponse["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ll/ۛۚۖ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",wordCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۛۚۖ;->᩻֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",dialectIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/֫ۜۖ;->᩺֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",securityMode=0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/֫ۜۖ;->᩹֫:Ll/ۗۚۖ;

    iget v3, v2, Ll/ۗۚۖ;->ۢ:I

    const/4 v4, 0x1

    const-string v5, ",security="

    invoke-static {v3, v4, v5, v1}, Ll/ܽ۬᩻;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v3, v2, Ll/ۗۚۖ;->ۨ:I

    if-nez v3, :cond_3a

    const-string v3, "share"

    goto :goto_3c

    :cond_3a
    const-string v3, "user"

    :goto_3c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",encryptedPasswords="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, Ll/ۗۚۖ;->֫:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",maxMpxCount="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Ll/ۗۚۖ;->ۖ:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",maxNumberVcs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Ll/ۗۚۖ;->᩵:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",maxBufferSize="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Ll/ۗۚۖ;->ۙ:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",maxRawSize="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Ll/ۗۚۖ;->ܶ:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",sessionKey=0x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Ll/ۗۚۖ;->ܰ:I

    const-string v4, ",capabilities=0x"

    const/16 v5, 0x8

    invoke-static {v3, v5, v4, v1}, Ll/ܽ۬᩻;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v3, v2, Ll/ۗۚۖ;->۫:I

    invoke-static {v3, v5}, Ll/ۚ᩶ۖ;->֫(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",serverTime="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Date;

    iget-wide v4, v2, Ll/ۗۚۖ;->۬:J

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",serverTimeZone="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Ll/ۗۚۖ;->֡:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",encryptionKeyLength="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Ll/ۗۚۖ;->ۡ:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",byteCount="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ll/ۛۚۖ;->᩹:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",oemDomainName="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Ll/ۗۚۖ;->ܿ:Ljava/lang/String;

    const-string v3, "]"

    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֡()Z
    .registers 2

    iget-object v0, p0, Ll/֫ۜۖ;->᩹֫:Ll/ۗۚۖ;

    iget-boolean v0, v0, Ll/ۗۚۖ;->᩸:Z

    return v0
.end method

.method public final ֡֫()I
    .registers 2

    iget v0, p0, Ll/֫ۜۖ;->ۜ֫:I

    return v0
.end method

.method public final ֨(I[B)I
    .registers 8

    iget-object v0, p0, Ll/֫ۜۖ;->᩹֫:Ll/ۗۚۖ;

    iget v1, v0, Ll/ۗۚۖ;->۫:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    const/4 v2, 0x0

    if-nez v1, :cond_48

    iget v1, v0, Ll/ۗۚۖ;->ۡ:I

    new-array v3, v1, [B

    iput-object v3, v0, Ll/ۗۚۖ;->֨:[B

    invoke-static {p2, p1, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Ll/ۗۚۖ;->ۡ:I

    add-int v2, p1, v1

    iget v3, p0, Ll/ۛۚۖ;->᩹:I

    if-le v3, v1, :cond_40

    iget v1, p0, Ll/֫ۜۖ;->ۜ֫:I

    const v3, 0x8000

    and-int/2addr v1, v3

    const/16 v4, 0x100

    if-ne v1, v3, :cond_30

    invoke-static {v2, v4, p2}, Ll/ۜ᩶ۖ;->֨(II[B)I

    move-result v1

    invoke-static {v2, v1, p2}, Ll/ۜ᩶ۖ;->ۡ(II[B)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Ll/ۗۚۖ;->ܿ:Ljava/lang/String;

    goto :goto_3e

    :cond_30
    invoke-static {v2, v4, p2}, Ll/ۜ᩶ۖ;->֫(II[B)I

    move-result v1

    invoke-virtual {p0}, Ll/ۛۚۖ;->֨֫()Ll/ܿۖۖ;

    move-result-object v3

    invoke-static {p2, v2, v1, v3}, Ll/ۜ᩶ۖ;->֫([BIILl/ܿۖۖ;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Ll/ۗۚۖ;->ܿ:Ljava/lang/String;

    :goto_3e
    add-int/2addr v2, v1

    goto :goto_84

    :cond_40
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2}, Ljava/lang/String;-><init>()V

    iput-object p2, v0, Ll/ۗۚۖ;->ܿ:Ljava/lang/String;

    goto :goto_84

    :cond_48
    const/16 v1, 0x10

    new-array v3, v1, [B

    iput-object v3, v0, Ll/ۗۚۖ;->۟:[B

    invoke-static {p2, p1, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Ll/ۗۚۖ;->۟:[B

    array-length v3, v3

    add-int/2addr v3, p1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4}, Ljava/lang/String;-><init>()V

    iput-object v4, v0, Ll/ۗۚۖ;->ܿ:Ljava/lang/String;

    iget v4, p0, Ll/ۛۚۖ;->᩹:I

    if-le v4, v1, :cond_83

    sub-int/2addr v4, v1

    iput v4, v0, Ll/ۗۚۖ;->ۡ:I

    new-array v1, v4, [B

    iput-object v1, v0, Ll/ۗۚۖ;->֨:[B

    invoke-static {p2, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p2, Ll/֫ۜۖ;->ܽ֫:Ll/ۢ֡ۜ;

    invoke-interface {p2}, Ll/ۢ֡ۜ;->֫()Z

    move-result v1

    if-eqz v1, :cond_83

    iget-object v1, v0, Ll/ۗۚۖ;->֨:[B

    iget v0, v0, Ll/ۗۚۖ;->ۡ:I

    invoke-static {v1, v2, v0}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Have initial token "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_83
    move v2, v3

    :goto_84
    sub-int/2addr v2, p1

    return v2
.end method

.method public final ֨(Ll/ۗ᩺ۖ;)V
    .registers 3

    instance-of v0, p1, Ll/ۛۚۖ;

    if-nez v0, :cond_5

    goto :goto_34

    :cond_5
    check-cast p1, Ll/ۛۚۖ;

    iget v0, p0, Ll/֫ۜۖ;->ۜ֫:I

    invoke-virtual {p1, v0}, Ll/ۛۚۖ;->᩵(I)V

    invoke-virtual {p1}, Ll/ۛۚۖ;->ܶ֫()Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, p0, Ll/֫ۜۖ;->᩶֫:Z

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    invoke-virtual {p1, v0}, Ll/ۛۚۖ;->֨(Z)V

    invoke-virtual {p1}, Ll/ۛۚۖ;->ۨ֫()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x8000

    invoke-virtual {p1, v0}, Ll/ۛۚۖ;->᩵(I)V

    :cond_29
    instance-of v0, p1, Ll/ۘۜۖ;

    if-eqz v0, :cond_34

    check-cast p1, Ll/ۘۜۖ;

    iget v0, p0, Ll/֫ۜۖ;->ۗ֫:I

    invoke-virtual {p1, v0}, Ll/ۘۜۖ;->ۨ(I)V

    :cond_34
    :goto_34
    return-void
.end method

.method public final ֫(Ll/ᩴ᩶ۖ;)V
    .registers 3

    instance-of v0, p1, Ll/ۛۚۖ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    check-cast p1, Ll/ۛۚۖ;

    iget-boolean v0, p0, Ll/֫ۜۖ;->᩶֫:Z

    invoke-virtual {p1, v0}, Ll/ۛۚۖ;->֨(Z)V

    return-void
.end method

.method public final ֫(Ll/۟ۖۖ;)Z
    .registers 3

    invoke-virtual {p0}, Ll/ۛۚۖ;->֨֫()Ll/ܿۖۖ;

    move-result-object v0

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/۟ۖۖ;Ll/ۤ᩺ۖ;)Z
    .registers 9

    iget v0, p0, Ll/֫ۜۖ;->᩺֫:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-le v0, v1, :cond_8

    return v2

    :cond_8
    iget-object v0, p0, Ll/֫ۜۖ;->᩹֫:Ll/ۗۚۖ;

    iget v1, v0, Ll/ۗۚۖ;->۫:I

    const/high16 v3, -0x80000000

    and-int/2addr v1, v3

    sget-object v4, Ll/֫ۜۖ;->ܽ֫:Ll/ۢ֡ۜ;

    if-eq v1, v3, :cond_39

    iget v1, v0, Ll/ۗۚۖ;->ۡ:I

    const/16 v5, 0x8

    if-eq v1, v5, :cond_39

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->ۨ()I

    move-result v1

    if-nez v1, :cond_39

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected encryption key length: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v0, Ll/ۗۚۖ;->ۡ:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    return v2

    :cond_39
    invoke-interface {p2}, Ll/ۤ᩺ۖ;->ۜ()Z

    move-result v1

    if-nez v1, :cond_57

    iget-boolean v1, v0, Ll/ۗۚۖ;->᩸:Z

    if-nez v1, :cond_57

    iget-boolean p2, v0, Ll/ۗۚۖ;->᩻:Z

    if-eqz p2, :cond_4e

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4e
    iget p2, p0, Ll/֫ۜۖ;->ۜ֫:I

    const v1, 0xffeb

    and-int/2addr p2, v1

    iput p2, p0, Ll/֫ۜۖ;->ۜ֫:I

    goto :goto_6d

    :cond_57
    iget v1, p0, Ll/֫ۜۖ;->ۜ֫:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/֫ۜۖ;->ۜ֫:I

    invoke-interface {p2}, Ll/ۤ᩺ۖ;->ۜ()Z

    move-result p2

    if-nez p2, :cond_67

    iget-boolean p2, v0, Ll/ۗۚۖ;->᩸:Z

    if-eqz p2, :cond_6d

    :cond_67
    iget p2, p0, Ll/֫ۜۖ;->ۜ֫:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p0, Ll/֫ۜۖ;->ۜ֫:I

    :cond_6d
    :goto_6d
    invoke-interface {v4}, Ll/ۢ֡ۜ;->֫()Z

    move-result p2

    if-eqz p2, :cond_9d

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Signing "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/֫ۜۖ;->ۜ֫:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_83

    const-string v1, "enabled "

    goto :goto_85

    :cond_83
    const-string v1, "not-enabled "

    :goto_85
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/֫ۜۖ;->ۜ֫:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_91

    const-string v1, "required"

    goto :goto_93

    :cond_91
    const-string v1, "not-required"

    :goto_93
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, p2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_9d
    iget p2, p0, Ll/֫ۜۖ;->ۚ֫:I

    iget v1, v0, Ll/ۗۚۖ;->ۖ:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Ll/֫ۜۖ;->ۚ֫:I

    const/4 v1, 0x1

    if-ge p2, v1, :cond_ac

    iput v1, p0, Ll/֫ۜۖ;->ۚ֫:I

    :cond_ac
    iget p2, p0, Ll/֫ۜۖ;->ۗ֫:I

    iget v5, v0, Ll/ۗۚۖ;->ۙ:I

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Ll/֫ۜۖ;->ۗ֫:I

    iget p2, p0, Ll/֫ۜۖ;->ۛ֫:I

    iget v5, v0, Ll/ۗۚۖ;->ۙ:I

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Ll/֫ۜۖ;->ۛ֫:I

    iget p2, p0, Ll/֫ۜۖ;->ᩴ֫:I

    iget v5, v0, Ll/ۗۚۖ;->ۙ:I

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Ll/֫ۜۖ;->ᩴ֫:I

    iget p2, p0, Ll/֫ۜۖ;->ۖ֫:I

    iget v0, v0, Ll/ۗۚۖ;->۫:I

    and-int/2addr p2, v0

    iput p2, p0, Ll/֫ۜۖ;->ۖ֫:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_d7

    or-int/2addr p2, v3

    iput p2, p0, Ll/֫ۜۖ;->ۖ֫:I

    :cond_d7
    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p2

    check-cast p2, Ll/᩹ۖۖ;

    invoke-virtual {p2}, Ll/᩹ۖۖ;->ۢ֫()Z

    move-result p2

    if-nez p2, :cond_eb

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f1

    :cond_eb
    iget p2, p0, Ll/֫ۜۖ;->ۖ֫:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p0, Ll/֫ۜۖ;->ۖ֫:I

    :goto_f1
    iget p2, p0, Ll/֫ۜۖ;->ۖ֫:I

    and-int/lit8 p2, p2, 0x4

    if-nez p2, :cond_107

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p0, Ll/֫ۜۖ;->᩶֫:Z

    iget p1, p0, Ll/֫ۜۖ;->ۜ֫:I

    and-int/lit16 p1, p1, 0x7fff

    iput p1, p0, Ll/֫ۜۖ;->ۜ֫:I

    goto :goto_113

    :cond_107
    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p1

    check-cast p1, Ll/᩹ۖۖ;

    invoke-virtual {p1}, Ll/᩹ۖۖ;->ۢ֫()Z

    move-result p1

    iput-boolean p1, p0, Ll/֫ۜۖ;->᩶֫:Z

    :goto_113
    iget-boolean p1, p0, Ll/֫ۜۖ;->᩶֫:Z

    if-eqz p1, :cond_11d

    const-string p1, "Unicode is enabled"

    invoke-interface {v4, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    return v1

    :cond_11d
    const-string p1, "Unicode is disabled"

    invoke-interface {v4, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    return v1
.end method

.method public final ۘ()I
    .registers 2

    iget v0, p0, Ll/֫ۜۖ;->ᩴ֫:I

    return v0
.end method

.method public final ۙ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(I[B)I
    .registers 9

    invoke-static {p1, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/֫ۜۖ;->᩺֫:I

    add-int/lit8 v1, p1, 0x2

    const/16 v2, 0xa

    if-le v0, v2, :cond_e

    sub-int/2addr v1, p1

    return v1

    :cond_e
    add-int/lit8 v0, p1, 0x3

    aget-byte v1, p2, v1

    and-int/lit16 v2, v1, 0xff

    iget-object v3, p0, Ll/֫ۜۖ;->᩹֫:Ll/ۗۚۖ;

    iput v2, v3, Ll/ۗۚۖ;->ۢ:I

    and-int/lit8 v2, v1, 0x1

    iput v2, v3, Ll/ۗۚۖ;->ۨ:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v2, v5, :cond_24

    const/4 v2, 0x1

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    iput-boolean v2, v3, Ll/ۗۚۖ;->֫:Z

    and-int/lit8 v2, v1, 0x4

    const/4 v5, 0x4

    if-ne v2, v5, :cond_2e

    const/4 v2, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    :goto_2f
    iput-boolean v2, v3, Ll/ۗۚۖ;->᩻:Z

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_37

    const/4 v4, 0x1

    :cond_37
    iput-boolean v4, v3, Ll/ۗۚۖ;->᩸:Z

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, v3, Ll/ۗۚۖ;->ۖ:I

    add-int/lit8 v0, p1, 0x5

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, v3, Ll/ۗۚۖ;->᩵:I

    add-int/lit8 v0, p1, 0x7

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    iput v0, v3, Ll/ۗۚۖ;->ۙ:I

    add-int/lit8 v0, p1, 0xb

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    iput v0, v3, Ll/ۗۚۖ;->ܶ:I

    add-int/lit8 v0, p1, 0xf

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    iput v0, v3, Ll/ۗۚۖ;->ܰ:I

    add-int/lit8 v0, p1, 0x13

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    iput v0, v3, Ll/ۗۚۖ;->۫:I

    add-int/lit8 v0, p1, 0x17

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->۟(I[B)J

    move-result-wide v0

    iput-wide v0, v3, Ll/ۗۚۖ;->۬:J

    add-int/lit8 v0, p1, 0x1f

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    const/16 v1, 0x7fff

    if-le v0, v1, :cond_7e

    const/high16 v1, 0x10000

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, -0x1

    :cond_7e
    iput v0, v3, Ll/ۗۚۖ;->֡:I

    add-int/lit8 v0, p1, 0x21

    add-int/lit8 v1, p1, 0x22

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    iput p2, v3, Ll/ۗۚۖ;->ۡ:I

    sub-int/2addr v1, p1

    return v1
.end method

.method public final ۡ(I)Z
    .registers 3

    iget v0, p0, Ll/֫ۜۖ;->ۖ֫:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final ۢ֫()I
    .registers 2

    iget v0, p0, Ll/֫ۜۖ;->ۚ֫:I

    return v0
.end method

.method public final ۬()I
    .registers 2

    iget v0, p0, Ll/֫ۜۖ;->ۛ֫:I

    return v0
.end method

.method public final ۬֫()I
    .registers 2

    iget v0, p0, Ll/֫ۜۖ;->ۖ֫:I

    return v0
.end method

.method public final ܰ֫()I
    .registers 2

    iget v0, p0, Ll/֫ۜۖ;->ۚ֫:I

    return v0
.end method

.method public final ܶ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ܶ()Ll/ۢۖۖ;
    .registers 2

    sget-object v0, Ll/ۢۖۖ;->᩶:Ll/ۢۖۖ;

    return-object v0
.end method

.method public final ᩳ()Z
    .registers 2

    invoke-virtual {p0}, Ll/ۛۚۖ;->֨֫()Ll/ܿۖۖ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Ll/֫ۜۖ;->ۡ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩸֫()Ll/ۗۚۖ;
    .registers 2

    iget-object v0, p0, Ll/֫ۜۖ;->᩹֫:Ll/ۗۚۖ;

    return-object v0
.end method

.method public final ᩹()Z
    .registers 3

    iget v0, p0, Ll/֫ۜۖ;->ۜ֫:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩺()Z
    .registers 3

    iget-object v0, p0, Ll/֫ۜۖ;->᩹֫:Ll/ۗۚۖ;

    iget-boolean v1, v0, Ll/ۗۚۖ;->᩻:Z

    if-nez v1, :cond_d

    iget-boolean v0, v0, Ll/ۗۚۖ;->᩸:Z

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public final ᩻֫()I
    .registers 2

    iget v0, p0, Ll/֫ۜۖ;->ۗ֫:I

    return v0
.end method
