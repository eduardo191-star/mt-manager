.class public final Ll/۟ۚܰ;
.super Ll/ܶۚܰ;
.source "FA1E"


# instance fields
.field public ۙ:[B

.field public ۟:Ljava/math/BigInteger;

.field public ۡ:[B

.field public ᩵:Ll/ۙ۫ܰ;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    const-string v1, "NegTokenTarg"

    invoke-direct {p0, v0, v1}, Ll/ܶۚܰ;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ֨([B)V
    .registers 2

    iput-object p1, p0, Ll/۟ۚܰ;->ۡ:[B

    return-void
.end method

.method public final ֫(Ll/ۨܰܰ;)V
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    iget-object v1, p0, Ll/۟ۚܰ;->۟:Ljava/math/BigInteger;

    const/4 v2, 0x1

    if-eqz v1, :cond_28

    new-instance v1, Ll/ᩴܿܰ;

    sget-object v3, Ll/ܰܿܰ;->ۙ:Ll/ܰܿܰ;

    sget-object v3, Ll/᩻ܿܰ;->᩶:Ll/᩻ܿܰ;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ܰܿܰ;->֫(Ll/᩻ܿܰ;I)Ll/ܰܿܰ;

    move-result-object v3

    sget-object v4, Ll/ܳܶܰ;->ᩴ:Ll/ܳܶܰ;

    invoke-virtual {v3, v4}, Ll/ܰܿܰ;->֫(Ll/ܳܶܰ;)Ll/ܰܿܰ;

    move-result-object v3

    new-instance v4, Ll/ܺܿܰ;

    iget-object v5, p0, Ll/۟ۚܰ;->۟:Ljava/math/BigInteger;

    invoke-direct {v4, v5}, Ll/ܺܿܰ;-><init>(Ljava/math/BigInteger;)V

    invoke-direct {v1, v3, v4, v2}, Ll/ᩴܿܰ;-><init>(Ll/ܰܿܰ;Ll/֫ܿܰ;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v1, p0, Ll/۟ۚܰ;->᩵:Ll/ۙ۫ܰ;

    if-eqz v1, :cond_44

    new-instance v1, Ll/ᩴܿܰ;

    sget-object v3, Ll/ܰܿܰ;->ۙ:Ll/ܰܿܰ;

    sget-object v3, Ll/᩻ܿܰ;->᩶:Ll/᩻ܿܰ;

    invoke-static {v3, v2}, Ll/ܰܿܰ;->֫(Ll/᩻ܿܰ;I)Ll/ܰܿܰ;

    move-result-object v3

    sget-object v4, Ll/ܳܶܰ;->ᩴ:Ll/ܳܶܰ;

    invoke-virtual {v3, v4}, Ll/ܰܿܰ;->֫(Ll/ܳܶܰ;)Ll/ܰܿܰ;

    move-result-object v3

    iget-object v4, p0, Ll/۟ۚܰ;->᩵:Ll/ۙ۫ܰ;

    invoke-direct {v1, v3, v4, v2}, Ll/ᩴܿܰ;-><init>(Ll/ܰܿܰ;Ll/֫ܿܰ;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    iget-object v1, p0, Ll/۟ۚܰ;->ۙ:[B

    if-eqz v1, :cond_69

    array-length v1, v1

    if-lez v1, :cond_69

    new-instance v1, Ll/ᩴܿܰ;

    sget-object v3, Ll/ܰܿܰ;->ۙ:Ll/ܰܿܰ;

    sget-object v3, Ll/᩻ܿܰ;->᩶:Ll/᩻ܿܰ;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ll/ܰܿܰ;->֫(Ll/᩻ܿܰ;I)Ll/ܰܿܰ;

    move-result-object v3

    sget-object v4, Ll/ܳܶܰ;->ᩴ:Ll/ܳܶܰ;

    invoke-virtual {v3, v4}, Ll/ܰܿܰ;->֫(Ll/ܳܶܰ;)Ll/ܰܿܰ;

    move-result-object v3

    new-instance v4, Ll/۬۫ܰ;

    iget-object v5, p0, Ll/۟ۚܰ;->ۙ:[B

    invoke-direct {v4, v5}, Ll/۬۫ܰ;-><init>([B)V

    invoke-direct {v1, v3, v4, v2}, Ll/ᩴܿܰ;-><init>(Ll/ܰܿܰ;Ll/֫ܿܰ;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_69
    iget-object v1, p0, Ll/۟ۚܰ;->ۡ:[B

    if-eqz v1, :cond_8e

    array-length v1, v1

    if-lez v1, :cond_8e

    new-instance v1, Ll/ᩴܿܰ;

    sget-object v3, Ll/ܰܿܰ;->ۙ:Ll/ܰܿܰ;

    sget-object v3, Ll/᩻ܿܰ;->᩶:Ll/᩻ܿܰ;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ll/ܰܿܰ;->֫(Ll/᩻ܿܰ;I)Ll/ܰܿܰ;

    move-result-object v3

    sget-object v4, Ll/ܳܶܰ;->ᩴ:Ll/ܳܶܰ;

    invoke-virtual {v3, v4}, Ll/ܰܿܰ;->֫(Ll/ܳܶܰ;)Ll/ܰܿܰ;

    move-result-object v3

    new-instance v4, Ll/۬۫ܰ;

    iget-object v5, p0, Ll/۟ۚܰ;->ۡ:[B

    invoke-direct {v4, v5}, Ll/۬۫ܰ;-><init>([B)V

    invoke-direct {v1, v3, v4, v2}, Ll/ᩴܿܰ;-><init>(Ll/ܰܿܰ;Ll/֫ܿܰ;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8e
    new-instance v1, Ll/᩺ܿܰ;

    invoke-direct {v1, v0}, Ll/᩺ܿܰ;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1}, Ll/۟ۚܰ;->֫(Ll/ۨܰܰ;Ll/᩺ܿܰ;)V
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_96} :catch_97

    return-void

    :catch_97
    move-exception p1

    new-instance v0, Ll/᩵ۚܰ;

    const-string v1, "Could not write NegTokenTarg to buffer"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(Ll/ۨܰܰ;Ll/᩺ܿܰ;)V
    .registers 7

    new-instance v0, Ll/ᩴܿܰ;

    sget-object v1, Ll/ܰܿܰ;->ۙ:Ll/ܰܿܰ;

    sget-object v1, Ll/᩻ܿܰ;->᩶:Ll/᩻ܿܰ;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ܰܿܰ;->֫(Ll/᩻ܿܰ;I)Ll/ܰܿܰ;

    move-result-object v1

    sget-object v3, Ll/ܳܶܰ;->ᩴ:Ll/ܳܶܰ;

    invoke-virtual {v1, v3}, Ll/ܰܿܰ;->֫(Ll/ܳܶܰ;)Ll/ܰܿܰ;

    move-result-object v1

    invoke-direct {v0, v1, p2, v2}, Ll/ᩴܿܰ;-><init>(Ll/ܰܿܰ;Ll/֫ܿܰ;Z)V

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ll/۠ܶܰ;

    new-instance v2, Ll/۫ᩴۖ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2, p2}, Ll/۠ܶܰ;-><init>(Ll/۫ᩴۖ;Ljava/io/ByteArrayOutputStream;)V

    :try_start_23
    invoke-virtual {v1, v0}, Ll/۠ܶܰ;->֫(Ll/֫ܿܰ;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_32

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    array-length v0, p2

    invoke-virtual {p1, v0, p2}, Ll/ۢܰܰ;->֫(I[B)V

    return-void

    :catchall_32
    move-exception p1

    :try_start_33
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    goto :goto_3b

    :catchall_37
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3b
    throw p1
.end method

.method public final ֫(Ll/ᩴܿܰ;)V
    .registers 5

    invoke-virtual {p1}, Ll/ᩴܿܰ;->ۙ()I

    move-result v0

    if-eqz v0, :cond_95

    const/4 v1, 0x1

    if-eq v0, v1, :cond_74

    const/4 v1, 0x2

    const-string v2, "Expected the responseToken (OCTET_STRING) contents, not: "

    if-eq v0, v1, :cond_51

    const/4 v1, 0x3

    if-ne v0, v1, :cond_34

    invoke-virtual {p1}, Ll/ᩴܿܰ;->۟()Ll/֫ܿܰ;

    move-result-object p1

    instance-of v0, p1, Ll/۬۫ܰ;

    if-eqz v0, :cond_22

    check-cast p1, Ll/۬۫ܰ;

    invoke-virtual {p1}, Ll/۬۫ܰ;->getValue()[B

    move-result-object p1

    iput-object p1, p0, Ll/۟ۚܰ;->ۡ:[B

    return-void

    :cond_22
    new-instance v0, Ll/᩵ۚܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ll/᩵ۚܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown Object Tag "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ᩴܿܰ;->ۙ()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " encountered."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    invoke-virtual {p1}, Ll/ᩴܿܰ;->۟()Ll/֫ܿܰ;

    move-result-object p1

    instance-of v0, p1, Ll/۬۫ܰ;

    if-eqz v0, :cond_62

    check-cast p1, Ll/۬۫ܰ;

    invoke-virtual {p1}, Ll/۬۫ܰ;->getValue()[B

    move-result-object p1

    iput-object p1, p0, Ll/۟ۚܰ;->ۙ:[B

    return-void

    :cond_62
    new-instance v0, Ll/᩵ۚܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    invoke-virtual {p1}, Ll/ᩴܿܰ;->۟()Ll/֫ܿܰ;

    move-result-object p1

    instance-of v0, p1, Ll/ۙ۫ܰ;

    if-eqz v0, :cond_81

    check-cast p1, Ll/ۙ۫ܰ;

    iput-object p1, p0, Ll/۟ۚܰ;->᩵:Ll/ۙ۫ܰ;

    return-void

    :cond_81
    new-instance v0, Ll/᩵ۚܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected the supportedMech (OBJECT IDENTIFIER) contents, not: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    invoke-virtual {p1}, Ll/ᩴܿܰ;->۟()Ll/֫ܿܰ;

    move-result-object p1

    instance-of v0, p1, Ll/ܺܿܰ;

    if-eqz v0, :cond_a6

    check-cast p1, Ll/ܺܿܰ;

    invoke-virtual {p1}, Ll/ܺܿܰ;->getValue()Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Ll/۟ۚܰ;->۟:Ljava/math/BigInteger;

    return-void

    :cond_a6
    new-instance p1, Ll/᩵ۚܰ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected the negResult (ENUMERATED) contents, not: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/۟ۚܰ;->᩵:Ll/ۙ۫ܰ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫([B)V
    .registers 4

    new-instance v0, Ll/ۨܰܰ;

    invoke-direct {v0, p1}, Ll/ۢܰܰ;-><init>([B)V

    :try_start_5
    new-instance p1, Ll/ۘܶܰ;

    new-instance v1, Ll/ᩳܶܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ll/ۢܰܰ;->֨()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ll/ۘܶܰ;-><init>(Ll/ᩳܶܰ;Ljava/io/InputStream;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_13} :catch_28

    :try_start_13
    invoke-virtual {p1}, Ll/ۘܶܰ;->readObject()Ll/֫ܿܰ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܶۚܰ;->֫(Ll/֫ܿܰ;)V
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_1e

    :try_start_1a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1d} :catch_28

    return-void

    :catchall_1e
    move-exception v0

    :try_start_1f
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_27

    :catchall_23
    move-exception p1

    :try_start_24
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_27
    throw v0
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_28} :catch_28

    :catch_28
    move-exception p1

    new-instance v0, Ll/᩵ۚܰ;

    const-string v1, "Could not read NegTokenTarg from buffer"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫()[B
    .registers 2

    iget-object v0, p0, Ll/۟ۚܰ;->ۙ:[B

    return-object v0
.end method

.method public final ۡ([B)V
    .registers 2

    iput-object p1, p0, Ll/۟ۚܰ;->ۙ:[B

    return-void
.end method
