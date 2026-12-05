.class public final Ll/۠᩸ܰ;
.super Ll/ۜۢܰ;
.source "Z9HI"


# instance fields
.field public ۙ:Ljavax/crypto/SecretKey;

.field public final ܶ:Ll/ۜۢܰ;

.field public final synthetic ᩵:Ll/ܺ᩸ܰ;


# direct methods
.method public constructor <init>(Ll/ܺ᩸ܰ;Ll/ۜۢܰ;Ljavax/crypto/SecretKey;)V
    .registers 4

    iput-object p1, p0, Ll/۠᩸ܰ;->᩵:Ll/ܺ᩸ܰ;

    invoke-direct {p0}, Ll/ۜۢܰ;-><init>()V

    iput-object p2, p0, Ll/۠᩸ܰ;->ܶ:Ll/ۜۢܰ;

    iput-object p3, p0, Ll/۠᩸ܰ;->ۙ:Ljavax/crypto/SecretKey;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Signed("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/۠᩸ܰ;->ܶ:Ll/ۜۢܰ;

    invoke-virtual {v1}, Ll/ۜۢܰ;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ܳ᩻ܰ;
    .registers 2

    iget-object v0, p0, Ll/۠᩸ܰ;->ܶ:Ll/ۜۢܰ;

    invoke-virtual {v0}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    return-object v0
.end method

.method public final bridge synthetic ֫(Ll/ᩳ᩻ܰ;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/۠᩸ܰ;->ۡ(Ll/ᩳ᩻ܰ;)V

    return-void
.end method

.method public final ۙ()I
    .registers 2

    iget-object v0, p0, Ll/۠᩸ܰ;->ܶ:Ll/ۜۢܰ;

    invoke-virtual {v0}, Ll/ۜۢܰ;->ۙ()I

    move-result v0

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget-object v0, p0, Ll/۠᩸ܰ;->ܶ:Ll/ۜۢܰ;

    invoke-virtual {v0}, Ll/֫᩸ܰ;->ۡ()I

    move-result v0

    return v0
.end method

.method public final ۡ(Ll/ᩳ᩻ܰ;)V
    .registers 7

    iget-object v0, p0, Ll/۠᩸ܰ;->᩵:Ll/ܺ᩸ܰ;

    iget-object v1, p0, Ll/۠᩸ܰ;->ܶ:Ll/ۜۢܰ;

    :try_start_4
    invoke-virtual {v1}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v2

    check-cast v2, Ll/ᩴۢܰ;

    sget-object v3, Ll/᩺ۢܰ;->ܺ:Ll/᩺ۢܰ;

    invoke-virtual {v2, v3}, Ll/ᩴۢܰ;->֨(Ll/᩺ۢܰ;)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->۬()I

    move-result v2

    invoke-virtual {v1, p1}, Ll/ۜۢܰ;->ۡ(Ll/ᩳ᩻ܰ;)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->۬()I

    move-result v1

    sub-int/2addr v1, v2

    sget v3, Ll/ܺ᩸ܰ;->֨:I
    :try_end_1d
    .catch Ll/ۡ᩻ܰ; {:try_start_4 .. :try_end_1d} :catch_4f

    :try_start_1d
    iget-object v3, p0, Ll/۠᩸ܰ;->ۙ:Ljavax/crypto/SecretKey;

    invoke-static {v0}, Ll/ܺ᩸ܰ;->֫(Ll/ܺ᩸ܰ;)Ll/ܺ᩻ܰ;

    move-result-object v0

    invoke-interface {v3}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ll/ܺ᩻ܰ;->֨(Ljava/lang/String;)Ll/֫᩻ܰ;

    move-result-object v0

    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    invoke-interface {v0, v3}, Ll/֫᩻ܰ;->init([B)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->֫()[B

    move-result-object v3

    invoke-interface {v0, v3, v2, v1}, Ll/֫᩻ܰ;->update([BII)V

    invoke-interface {v0}, Ll/֫᩻ܰ;->֫()[B

    move-result-object v0
    :try_end_40
    .catchall {:try_start_1d .. :try_end_40} :catchall_4d

    :try_start_40
    invoke-virtual {p1}, Ll/ۢܰܰ;->֫()[B

    move-result-object p1

    add-int/lit8 v2, v2, 0x30

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :catchall_4d
    move-exception p1

    throw p1
    :try_end_4f
    .catch Ll/ۡ᩻ܰ; {:try_start_40 .. :try_end_4f} :catch_4f

    :catch_4f
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ᩵()Ll/ۜۢܰ;
    .registers 2

    iget-object v0, p0, Ll/۠᩸ܰ;->ܶ:Ll/ۜۢܰ;

    invoke-virtual {v0}, Ll/ۜۢܰ;->᩵()Ll/ۜۢܰ;

    move-result-object v0

    return-object v0
.end method
