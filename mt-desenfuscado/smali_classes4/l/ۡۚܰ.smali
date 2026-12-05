.class public Ll/ۡۚܰ;
.super Ll/ܶۚܰ;
.source "Q9XD"


# instance fields
.field public ۟:Ljava/util/ArrayList;

.field public ۡ:[B


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const-string v1, "NegTokenInit"

    invoke-direct {p0, v0, v1}, Ll/ܶۚܰ;-><init>(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۡۚܰ;->۟:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/֫ܿܰ;)V
    .registers 5

    instance-of v0, p1, Ll/۬۫ܰ;

    if-eqz v0, :cond_d

    check-cast p1, Ll/۬۫ܰ;

    invoke-virtual {p1}, Ll/۬۫ܰ;->getValue()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۡۚܰ;->ۡ:[B

    return-void

    :cond_d
    new-instance v0, Ll/᩵ۚܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected the MechToken (OCTET_STRING) contents, not: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨([B)V
    .registers 2

    iput-object p1, p0, Ll/ۡۚܰ;->ۡ:[B

    return-void
.end method

.method public final ֫()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/ۡۚܰ;->۟:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֫(Ll/ۙ۫ܰ;)V
    .registers 3

    iget-object v0, p0, Ll/ۡۚܰ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۨܰܰ;)V
    .registers 8

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/ۡۚܰ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_2f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ll/ᩴܿܰ;

    sget-object v4, Ll/ܰܿܰ;->ۙ:Ll/ܰܿܰ;

    sget-object v4, Ll/᩻ܿܰ;->᩶:Ll/᩻ܿܰ;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ܰܿܰ;->֫(Ll/᩻ܿܰ;I)Ll/ܰܿܰ;

    move-result-object v4

    sget-object v5, Ll/ܳܶܰ;->ᩴ:Ll/ܳܶܰ;

    invoke-virtual {v4, v5}, Ll/ܰܿܰ;->֫(Ll/ܳܶܰ;)Ll/ܰܿܰ;

    move-result-object v4

    new-instance v5, Ll/᩺ܿܰ;

    invoke-direct {v5, v2}, Ll/᩺ܿܰ;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {v1, v4, v5, v3}, Ll/ᩴܿܰ;-><init>(Ll/ܰܿܰ;Ll/֫ܿܰ;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v1, p0, Ll/ۡۚܰ;->ۡ:[B

    if-eqz v1, :cond_54

    array-length v1, v1

    if-lez v1, :cond_54

    new-instance v1, Ll/ᩴܿܰ;

    sget-object v2, Ll/ܰܿܰ;->ۙ:Ll/ܰܿܰ;

    sget-object v2, Ll/᩻ܿܰ;->᩶:Ll/᩻ܿܰ;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ܰܿܰ;->֫(Ll/᩻ܿܰ;I)Ll/ܰܿܰ;

    move-result-object v2

    sget-object v4, Ll/ܳܶܰ;->ᩴ:Ll/ܳܶܰ;

    invoke-virtual {v2, v4}, Ll/ܰܿܰ;->֫(Ll/ܳܶܰ;)Ll/ܰܿܰ;

    move-result-object v2

    new-instance v4, Ll/۬۫ܰ;

    iget-object v5, p0, Ll/ۡۚܰ;->ۡ:[B

    invoke-direct {v4, v5}, Ll/۬۫ܰ;-><init>([B)V

    invoke-direct {v1, v2, v4, v3}, Ll/ᩴܿܰ;-><init>(Ll/ܰܿܰ;Ll/֫ܿܰ;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    new-instance v1, Ll/᩺ܿܰ;

    invoke-direct {v1, v0}, Ll/᩺ܿܰ;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1}, Ll/ܶۚܰ;->֫(Ll/ۨܰܰ;Ll/᩺ܿܰ;)V
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5c} :catch_5d

    return-void

    :catch_5d
    move-exception p1

    new-instance v0, Ll/᩵ۚܰ;

    const-string v1, "Unable to write NegTokenInit"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public ֫(Ll/ᩴܿܰ;)V
    .registers 5

    invoke-virtual {p1}, Ll/ᩴܿܰ;->۟()Ll/֫ܿܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ܿܰ;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "not_defined_in_RFC4178@please_ignore"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_45

    :cond_11
    invoke-virtual {p1}, Ll/ᩴܿܰ;->ۙ()I

    move-result v0

    if-eqz v0, :cond_46

    const/4 v1, 0x1

    if-eq v0, v1, :cond_45

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x3

    if-ne v0, v1, :cond_21

    goto :goto_45

    :cond_21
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

    :cond_3e
    invoke-virtual {p1}, Ll/ᩴܿܰ;->۟()Ll/֫ܿܰ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۡۚܰ;->֨(Ll/֫ܿܰ;)V

    :cond_45
    :goto_45
    return-void

    :cond_46
    invoke-virtual {p1}, Ll/ᩴܿܰ;->۟()Ll/֫ܿܰ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۡۚܰ;->ۡ(Ll/֫ܿܰ;)V

    return-void
.end method

.method public final ֫([B)V
    .registers 7

    new-instance v0, Ll/ۨܰܰ;

    invoke-direct {v0, p1}, Ll/ۢܰܰ;-><init>([B)V

    const-string p1, "Expected to find the SPNEGO OID ("

    const-string v1, "Incorrect GSS-API ASN.1 token received, expected to find an [APPLICATION 0], not: "

    :try_start_9
    new-instance v2, Ll/ۘܶܰ;

    new-instance v3, Ll/ᩳܶܰ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ll/ۢܰܰ;->֨()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Ll/ۘܶܰ;-><init>(Ll/ᩳܶܰ;Ljava/io/InputStream;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_17} :catch_7e

    :try_start_17
    invoke-virtual {v2}, Ll/ۘܶܰ;->readObject()Ll/֫ܿܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴܿܰ;

    invoke-virtual {v0}, Ll/֫ܿܰ;->֨()Ll/ܰܿܰ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܰܿܰ;->֨()Ll/᩻ܿܰ;

    move-result-object v3

    sget-object v4, Ll/᩻ܿܰ;->ᩴ:Ll/᩻ܿܰ;

    if-ne v3, v4, :cond_62

    sget-object v1, Ll/ܰܿܰ;->ۢ:Ll/ܰܿܰ;

    invoke-virtual {v0, v1}, Ll/ᩴܿܰ;->֫(Ll/ܰܿܰ;)Ll/֫ܿܰ;

    move-result-object v0

    check-cast v0, Ll/᩺ܿܰ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩺ܿܰ;->get(I)Ll/֫ܿܰ;

    move-result-object v1

    instance-of v3, v1, Ll/ۙ۫ܰ;

    if-eqz v3, :cond_46

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ll/᩺ܿܰ;->get(I)Ll/֫ܿܰ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܶۚܰ;->֫(Ll/֫ܿܰ;)V
    :try_end_42
    .catchall {:try_start_17 .. :try_end_42} :catchall_74

    :try_start_42
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_45} :catch_7e

    return-void

    :cond_46
    :try_start_46
    new-instance v0, Ll/᩵ۚܰ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Ll/ۙۚܰ;->֫:Ll/ۙ۫ܰ;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "), not: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    new-instance p1, Ll/᩵ۚܰ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_74
    .catchall {:try_start_46 .. :try_end_74} :catchall_74

    :catchall_74
    move-exception p1

    :try_start_75
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_79

    goto :goto_7d

    :catchall_79
    move-exception v0

    :try_start_7a
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7d
    throw p1
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7e} :catch_7e

    :catch_7e
    move-exception p1

    new-instance v0, Ll/᩵ۚܰ;

    const-string v1, "Could not read NegTokenInit from buffer"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ۡ(Ll/֫ܿܰ;)V
    .registers 5

    instance-of v0, p1, Ll/᩺ܿܰ;

    if-eqz v0, :cond_37

    check-cast p1, Ll/᩺ܿܰ;

    invoke-virtual {p1}, Ll/᩺ܿܰ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫ܿܰ;

    instance-of v1, v0, Ll/ۙ۫ܰ;

    if-eqz v1, :cond_22

    iget-object v1, p0, Ll/ۡۚܰ;->۟:Ljava/util/ArrayList;

    check-cast v0, Ll/ۙ۫ܰ;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    new-instance p1, Ll/᩵ۚܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a MechType (OBJECT IDENTIFIER) as contents of the MechTypeList, not: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    return-void

    :cond_37
    new-instance v0, Ll/᩵ۚܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected the MechTypeList (SEQUENCE) contents, not: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
