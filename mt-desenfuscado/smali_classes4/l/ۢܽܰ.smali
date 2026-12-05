.class public final Ll/ۢܽܰ;
.super Ljava/lang/Object;
.source "K7W8"

# interfaces
.implements Ll/᩸ᩴܰ;


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۟:[B

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨([B)V
    .registers 8

    :try_start_0
    new-instance v0, Ll/᩷᩶ܰ;

    invoke-direct {v0, p1}, Ll/᩷᩶ܰ;-><init>([B)V

    invoke-virtual {v0}, Ll/᩷᩶ܰ;->۫()Z

    move-result p1

    if-eqz p1, :cond_98

    invoke-virtual {v0}, Ll/᩷᩶ܰ;->֨()[Ll/᩷᩶ܰ;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_92

    array-length v0, p1

    const/4 v2, 0x5

    if-gt v0, v2, :cond_92

    const/4 v0, 0x0

    aget-object v2, p1, v0

    invoke-virtual {v2}, Ll/᩷᩶ܰ;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_8c

    const/4 v2, 0x1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ll/᩷᩶ܰ;->᩵()Z

    move-result v3

    if-eqz v3, :cond_86

    const/4 v3, 0x2

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ll/᩷᩶ܰ;->᩵()Z

    move-result v4

    if-eqz v4, :cond_80

    const/4 v4, 0x3

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ll/᩷᩶ܰ;->᩵()Z

    move-result v5

    if-eqz v5, :cond_7a

    array-length v5, p1

    if-le v5, v1, :cond_4d

    aget-object v1, p1, v1

    invoke-virtual {v1}, Ll/᩷᩶ܰ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_4d

    :cond_47
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_4d
    :goto_4d
    aget-object v0, p1, v0

    invoke-virtual {v0}, Ll/᩷᩶ܰ;->֫()[B

    move-result-object v0

    iput-object v0, p0, Ll/ۢܽܰ;->۟:[B

    aget-object v0, p1, v2

    invoke-virtual {v0}, Ll/᩷᩶ܰ;->֫()[B

    move-result-object v0

    invoke-static {v0}, Ll/᩷᩶ܰ;->֫([B)I

    move-result v0

    iput v0, p0, Ll/ۢܽܰ;->֨:I

    aget-object v0, p1, v3

    invoke-virtual {v0}, Ll/᩷᩶ܰ;->֫()[B

    move-result-object v0

    invoke-static {v0}, Ll/᩷᩶ܰ;->֫([B)I

    move-result v0

    iput v0, p0, Ll/ۢܽܰ;->֫:I

    aget-object p1, p1, v4

    invoke-virtual {p1}, Ll/᩷᩶ܰ;->֫()[B

    move-result-object p1

    invoke-static {p1}, Ll/᩷᩶ܰ;->֫([B)I

    move-result p1

    iput p1, p0, Ll/ۢܽܰ;->ۡ:I

    return-void

    :cond_7a
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_80
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_86
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_8c
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_92
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_98
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1
    :try_end_9e
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_9e} :catch_a0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9e} :catch_9e

    :catch_9e
    move-exception p1

    goto :goto_a1

    :catch_a0
    move-exception p1

    :goto_a1
    instance-of v0, p1, Ll/۫ᩴܰ;

    if-nez v0, :cond_be

    instance-of v0, p1, Ll/ᩳ᩶ܰ;

    if-nez v0, :cond_b6

    instance-of v0, p1, Ljava/lang/ArithmeticException;

    if-eqz v0, :cond_ae

    goto :goto_b6

    :cond_ae
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "scrypt unavailable"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b6
    :goto_b6
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "invalid ASN1"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_be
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
    .registers 9

    iget-object v1, p0, Ll/ۢܽܰ;->۟:[B

    iget v2, p0, Ll/ۢܽܰ;->֨:I

    iget v3, p0, Ll/ۢܽܰ;->֫:I

    iget v4, p0, Ll/ۢܽܰ;->ۡ:I

    move-object v0, p2

    move v5, p1

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/crypto/generators/SCrypt;->generate([B[BIIII)[B

    move-result-object p1

    return-object p1
.end method
