.class public abstract Ll/ܶۚܰ;
.super Ljava/lang/Object;
.source "CA2B"


# instance fields
.field public ֨:I

.field public ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ܶۚܰ;->֨:I

    iput-object p2, p0, Ll/ܶۚܰ;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֫ܿܰ;)V
    .registers 7

    instance-of v0, p1, Ll/ᩴܿܰ;

    iget v1, p0, Ll/ܶۚܰ;->֨:I

    iget-object v2, p0, Ll/ܶۚܰ;->֫:Ljava/lang/String;

    if-eqz v0, :cond_6e

    move-object v0, p1

    check-cast v0, Ll/ᩴܿܰ;

    invoke-virtual {v0}, Ll/ᩴܿܰ;->ۙ()I

    move-result v3

    if-ne v3, v1, :cond_6e

    invoke-virtual {v0}, Ll/ᩴܿܰ;->۟()Ll/֫ܿܰ;

    move-result-object p1

    instance-of v0, p1, Ll/᩺ܿܰ;

    if-eqz v0, :cond_52

    check-cast p1, Ll/᩺ܿܰ;

    invoke-virtual {p1}, Ll/᩺ܿܰ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫ܿܰ;

    instance-of v1, v0, Ll/ᩴܿܰ;

    if-eqz v1, :cond_35

    check-cast v0, Ll/ᩴܿܰ;

    invoke-virtual {p0, v0}, Ll/ܶۚܰ;->֫(Ll/ᩴܿܰ;)V

    goto :goto_1f

    :cond_35
    new-instance p1, Ll/᩵ۚܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected an ASN.1 TaggedObject as "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " contents, not: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_51
    return-void

    :cond_52
    new-instance v0, Ll/᩵ۚܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected a "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (SEQUENCE), not: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    new-instance v0, Ll/᩵ۚܰ;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected to find the "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (CHOICE ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]) header, not: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract ֫(Ll/ۨܰܰ;)V
.end method

.method public ֫(Ll/ۨܰܰ;Ll/᩺ܿܰ;)V
    .registers 7

    new-instance v0, Ll/ᩴܿܰ;

    sget-object v1, Ll/ܰܿܰ;->ۙ:Ll/ܰܿܰ;

    sget-object v1, Ll/᩻ܿܰ;->᩶:Ll/᩻ܿܰ;

    iget v2, p0, Ll/ܶۚܰ;->֨:I

    invoke-static {v1, v2}, Ll/ܰܿܰ;->֫(Ll/᩻ܿܰ;I)Ll/ܰܿܰ;

    move-result-object v1

    sget-object v2, Ll/ܳܶܰ;->ᩴ:Ll/ܳܶܰ;

    invoke-virtual {v1, v2}, Ll/ܰܿܰ;->֫(Ll/ܳܶܰ;)Ll/ܰܿܰ;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Ll/ᩴܿܰ;-><init>(Ll/ܰܿܰ;Ll/֫ܿܰ;Z)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Ll/ۙۚܰ;->֫:Ll/ۙ۫ܰ;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ll/ᩴܿܰ;

    sget-object v1, Ll/᩻ܿܰ;->ᩴ:Ll/᩻ܿܰ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ܰܿܰ;->֫(Ll/᩻ܿܰ;I)Ll/ܰܿܰ;

    move-result-object v1

    new-instance v3, Ll/᩺ܿܰ;

    invoke-direct {v3, p2}, Ll/᩺ܿܰ;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {v0, v1, v3, v2}, Ll/ᩴܿܰ;-><init>(Ll/ܰܿܰ;Ll/֫ܿܰ;Z)V

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ll/۠ܶܰ;

    new-instance v2, Ll/۫ᩴۖ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2, p2}, Ll/۠ܶܰ;-><init>(Ll/۫ᩴۖ;Ljava/io/ByteArrayOutputStream;)V

    :try_start_43
    invoke-virtual {v1, v0}, Ll/۠ܶܰ;->֫(Ll/֫ܿܰ;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_52

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    array-length v0, p2

    invoke-virtual {p1, v0, p2}, Ll/ۢܰܰ;->֫(I[B)V

    return-void

    :catchall_52
    move-exception p1

    :try_start_53
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_57

    goto :goto_5b

    :catchall_57
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5b
    throw p1
.end method

.method public abstract ֫(Ll/ᩴܿܰ;)V
.end method
