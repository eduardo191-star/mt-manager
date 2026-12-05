.class public final Ll/᩺ۡ۟;
.super Ll/ۜۡ۟;
.source "B1VV"


# instance fields
.field public ۙ:I

.field public ۟:Ljava/lang/String;

.field public ܶ:Ljava/lang/String;

.field public ܿ:Ljava/security/spec/AlgorithmParameterSpec;

.field public ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/PSSParameterSpec;)V
    .registers 6

    invoke-direct {p0}, Ll/ۜۡ۟;-><init>()V

    iput p1, p0, Ll/᩺ۡ۟;->ۙ:I

    iput-object p2, p0, Ll/᩺ۡ۟;->۟:Ljava/lang/String;

    iput-object p3, p0, Ll/᩺ۡ۟;->᩵:Ljava/lang/String;

    iput-object p4, p0, Ll/᩺ۡ۟;->ܶ:Ljava/lang/String;

    iput-object p5, p0, Ll/᩺ۡ۟;->ܿ:Ljava/security/spec/AlgorithmParameterSpec;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩺ۡ۟;->᩵:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/᩺ۡ۟;->ۙ:I

    return v0
.end method

.method public final ֫(Ll/۬ۙ۟;Ll/۬ۙ۟;Ll/۬ۙ۟;Ll/ܽ᩶۫;)V
    .registers 12

    iget-object v0, p0, Ll/᩺ۡ۟;->۟:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-interface {p1}, Ll/۬ۙ۟;->size()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/ۜۡ۟;->֫(J)I

    move-result v2

    invoke-interface {p2}, Ll/۬ۙ۟;->size()J

    move-result-wide v3

    invoke-static {v3, v4}, Ll/ۜۡ۟;->֫(J)I

    move-result v3

    add-int/2addr v2, v3

    invoke-interface {p3}, Ll/۬ۙ۟;->size()J

    move-result-wide v3

    invoke-static {v3, v4}, Ll/ۜۡ۟;->֫(J)I

    move-result v3

    add-int/2addr v2, v3

    new-instance v3, Ll/ۖۡ۟;

    invoke-direct {v3, v0}, Ll/ۖۡ۟;-><init>(Ljava/security/MessageDigest;)V

    const/4 v4, 0x5

    new-array v4, v4, [B

    const/4 v5, 0x0

    const/16 v6, 0x5a

    aput-byte v6, v4, v5

    const/4 v5, 0x1

    invoke-static {v2, v5, v4}, Ll/ۤ֨۟;->֫(II[B)V

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v1, p1, v3, p4}, Ll/ۜۡ۟;->֫(Ljava/security/MessageDigest;Ll/۬ۙ۟;Ljava/io/OutputStream;Ll/ܽ᩶۫;)V

    invoke-interface {p4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_42

    goto :goto_55

    :cond_42
    invoke-static {v1, p2, v3, p4}, Ll/ۜۡ۟;->֫(Ljava/security/MessageDigest;Ll/۬ۙ۟;Ljava/io/OutputStream;Ll/ܽ᩶۫;)V

    invoke-interface {p4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_4c

    goto :goto_55

    :cond_4c
    invoke-static {v1, p3, v3, p4}, Ll/ۜۡ۟;->֫(Ljava/security/MessageDigest;Ll/۬ۙ۟;Ljava/io/OutputStream;Ll/ܽ᩶۫;)V

    invoke-interface {p4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_56

    :goto_55
    return-void

    :cond_56
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۜۡ۟;->֫:[B

    return-void
.end method

.method public final ۙ()Ljava/security/spec/AlgorithmParameterSpec;
    .registers 2

    iget-object v0, p0, Ll/᩺ۡ۟;->ܿ:Ljava/security/spec/AlgorithmParameterSpec;

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩺ۡ۟;->ܶ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    const/16 v0, 0x18

    return v0
.end method
