.class public abstract Ll/ۛܺܰ;
.super Ljava/lang/Object;
.source "A8DU"


# instance fields
.field public ֨:Z

.field public ֫:Ll/ۙܺܰ;

.field public ۙ:Ll/ܰ۠ܰ;

.field public final ۟:Ljava/util/LinkedHashMap;

.field public ۡ:J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/ۛܺܰ;->۟:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛܺܰ;->֨:Z

    return-void
.end method


# virtual methods
.method public abstract ֨()V
.end method

.method public ֫(Ljava/lang/String;)Ll/֨ܺܰ;
    .registers 3

    iget-object v0, p0, Ll/ۛܺܰ;->۟:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ܺܰ;

    return-object p1
.end method

.method public ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۛܺܰ;->۟:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺܰ;

    instance-of v2, v1, Ll/֫ܺܰ;

    if-eqz v2, :cond_a

    check-cast v1, Ll/֫ܺܰ;

    invoke-virtual {v1}, Ll/֫ܺܰ;->᩵()V

    goto :goto_a

    :cond_20
    return-void
.end method

.method public final ֫(J)V
    .registers 6

    iget-boolean v0, p0, Ll/ۛܺܰ;->֨:Z

    if-eqz v0, :cond_2f

    iget-wide v0, p0, Ll/ۛܺܰ;->ۡ:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_2f

    iput-wide p1, p0, Ll/ۛܺܰ;->ۡ:J

    iget-object v0, p0, Ll/ۛܺܰ;->۟:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺܰ;

    instance-of v2, v1, Ll/᩺۠ܰ;

    if-eqz v2, :cond_16

    check-cast v1, Ll/᩺۠ܰ;

    invoke-interface {v1, p1, p2}, Ll/᩺۠ܰ;->֫(J)V

    goto :goto_16

    :cond_2c
    invoke-virtual {p0}, Ll/ۛܺܰ;->֨()V

    :cond_2f
    return-void
.end method

.method public final ֫(Ll/֨ܺܰ;)V
    .registers 4

    invoke-virtual {p1, p0}, Ll/֨ܺܰ;->֫(Ll/ۛܺܰ;)V

    invoke-virtual {p1}, Ll/֨ܺܰ;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۛܺܰ;->۟:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ۙܺܰ;)V
    .registers 3

    iget-object v0, p0, Ll/ۛܺܰ;->֫:Ll/ۙܺܰ;

    if-nez v0, :cond_7

    iput-object p1, p0, Ll/ۛܺܰ;->֫:Ll/ۙܺܰ;

    return-void

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unit is already in a circuit."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(Ll/ܰ۠ܰ;)V
    .registers 3

    iget-object v0, p0, Ll/ۛܺܰ;->ۙ:Ll/ܰ۠ܰ;

    if-eqz v0, :cond_f

    if-ne v0, p1, :cond_7

    goto :goto_f

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unit synthesisEngine already set."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_f
    iput-object p1, p0, Ll/ۛܺܰ;->ۙ:Ll/ܰ۠ܰ;

    return-void
.end method

.method public final ֫(Ll/ܳ۠ܰ;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1, p2}, Ll/֨ܺܰ;->֫(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ll/ۛܺܰ;->֫(Ll/֨ܺܰ;)V

    return-void
.end method

.method public ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۛܺܰ;->֨:Z

    if-nez p1, :cond_7

    invoke-virtual {p0}, Ll/ۛܺܰ;->֫()V

    :cond_7
    return-void
.end method

.method public final ۙ()Ll/ܰ۠ܰ;
    .registers 2

    iget-object v0, p0, Ll/ۛܺܰ;->ۙ:Ll/ܰ۠ܰ;

    return-object v0
.end method

.method public final ۡ()Ll/ۙܺܰ;
    .registers 2

    iget-object v0, p0, Ll/ۛܺܰ;->֫:Ll/ۙܺܰ;

    return-object v0
.end method

.method public final ܶ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۛܺܰ;->֨:Z

    return v0
.end method

.method public final ܿ()V
    .registers 4

    iget-object v0, p0, Ll/ۛܺܰ;->ۙ:Ll/ܰ۠ܰ;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Ll/ܰ۠ܰ;->֨(Ll/ۛܺܰ;)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was not add()ed to a Synthesizer."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩵()Ll/ܰ۠ܰ;
    .registers 2

    iget-object v0, p0, Ll/ۛܺܰ;->ۙ:Ll/ܰ۠ܰ;

    return-object v0
.end method
