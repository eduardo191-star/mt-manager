.class public final Ll/᩵᩸ܰ;
.super Ljava/lang/Object;
.source "79J1"


# instance fields
.field public ֨:Ll/᩵֡ܰ;

.field public ֫:Ll/ܶ᩸ܰ;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܶ᩸ܰ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ܶ᩸ܰ;-><init>(I)V

    iput-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0}, Ll/ܶ᩸ܰ;->۟(Ll/ܶ᩸ܰ;)Ljava/util/Random;

    move-result-object v0

    new-instance v1, Ll/᩵֡ܰ;

    invoke-direct {v1, v0}, Ll/᩵֡ܰ;-><init>(Ljava/util/Random;)V

    iput-object v1, p0, Ll/᩵᩸ܰ;->֨:Ll/᩵֡ܰ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0}, Ll/ܶ᩸ܰ;->ܶ(Ll/ܶ᩸ܰ;)V

    invoke-static {v0}, Ll/ܶ᩸ܰ;->۫(Ll/ܶ᩸ܰ;)V

    invoke-static {v0}, Ll/ܶ᩸ܰ;->ܿ(Ll/ܶ᩸ܰ;)V

    return-void
.end method

.method public final ֨(Ljava/util/concurrent/TimeUnit;)V
    .registers 7

    const-wide/16 v0, 0x3c

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget-object v4, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v4, v2, v3}, Ll/ܶ᩸ܰ;->֫(Ll/ܶ᩸ܰ;J)V

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, Ll/ܶ᩸ܰ;->ۡ(Ll/ܶ᩸ܰ;J)V

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Ll/ܶ᩸ܰ;->֨(Ll/ܶ᩸ܰ;J)V

    return-void
.end method

.method public final ֨(Z)V
    .registers 3

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0, p1}, Ll/ܶ᩸ܰ;->ۡ(Ll/ܶ᩸ܰ;Z)V

    return-void
.end method

.method public final ֫()Ll/ܶ᩸ܰ;
    .registers 3

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0}, Ll/ܶ᩸ܰ;->ۡ(Ll/ܶ᩸ܰ;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-static {v0}, Ll/ܶ᩸ܰ;->ۙ(Ll/ܶ᩸ܰ;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v0}, Ll/ܶ᩸ܰ;->ۡ(Ll/ܶ᩸ܰ;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, Ll/᩵ۢܰ;->֫(Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_25

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Signing cannot be disabled when using SMB3.x dialects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    :goto_25
    invoke-static {v0}, Ll/ܶ᩸ܰ;->֫(Ll/ܶ᩸ܰ;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v0}, Ll/ܶ᩸ܰ;->ۡ(Ll/ܶ᩸ܰ;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, Ll/᩵ۢܰ;->֫(Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_3e

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "If encryption is advertised, at least one dialect should be SMB3.x compatible"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    :goto_3e
    iget-object v1, p0, Ll/᩵᩸ܰ;->֨:Ll/᩵֡ܰ;

    invoke-virtual {v1}, Ll/᩵֡ܰ;->֫()Ll/ܶ֡ܰ;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ܶ᩸ܰ;->֫(Ll/ܶ᩸ܰ;Ll/ܶ֡ܰ;)V

    new-instance v1, Ll/ܶ᩸ܰ;

    invoke-direct {v1, v0}, Ll/ܶ᩸ܰ;-><init>(Ll/ܶ᩸ܰ;)V

    return-object v1

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "At least one SMB dialect should be specified"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 5

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0}, Ll/ܶ᩸ܰ;->֨(Ll/ܶ᩸ܰ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙܰܰ;

    if-eqz v1, :cond_23

    invoke-static {v0}, Ll/ܶ᩸ܰ;->֨(Ll/ܶ᩸ܰ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Authenticator may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    return-void
.end method

.method public final ֫(Ljava/util/UUID;)V
    .registers 3

    if-eqz p1, :cond_8

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0, p1}, Ll/ܶ᩸ܰ;->֫(Ll/ܶ᩸ܰ;Ljava/util/UUID;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Client GUID may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/util/concurrent/TimeUnit;)V
    .registers 6

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-gtz p1, :cond_14

    iget-object p1, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    long-to-int v1, v0

    invoke-static {p1, v1}, Ll/ܶ᩸ܰ;->֫(Ll/ܶ᩸ܰ;I)V

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Socket timeout should be less than 2147483647ms"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۟᩸ܰ;)V
    .registers 2

    iget-object p1, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ֫(Ll/۠ۡܶ;)V
    .registers 3

    if-eqz p1, :cond_8

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0, p1}, Ll/ܶ᩸ܰ;->֫(Ll/ܶ᩸ܰ;Ll/۠ۡܶ;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Transport layer factory may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܺ᩻ܰ;)V
    .registers 3

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0, p1}, Ll/ܶ᩸ܰ;->֫(Ll/ܶ᩸ܰ;Ll/ܺ᩻ܰ;)V

    return-void
.end method

.method public final ֫(Ll/᩶ܰܰ;)V
    .registers 3

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0, p1}, Ll/ܶ᩸ܰ;->֫(Ll/ܶ᩸ܰ;Ll/᩶ܰܰ;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0, p1}, Ll/ܶ᩸ܰ;->֫(Ll/ܶ᩸ܰ;Z)V

    return-void
.end method

.method public final varargs ֫([Ll/᩵ۢܰ;)V
    .registers 5

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_32

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0}, Ll/ܶ᩸ܰ;->ۡ(Ll/ܶ᩸ܰ;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ۢܰ;

    if-eqz v1, :cond_29

    invoke-static {v0}, Ll/ܶ᩸ܰ;->ۡ(Ll/ܶ᩸ܰ;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Dialect may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    return-void

    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Dialects may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ()V
    .registers 2

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0}, Ll/ܶ᩸ܰ;->᩵(Ll/ܶ᩸ܰ;)V

    return-void
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ۡ()V
    .registers 2

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ۡ(Z)V
    .registers 3

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static {v0, p1}, Ll/ܶ᩸ܰ;->֨(Ll/ܶ᩸ܰ;Z)V

    return-void
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/᩵᩸ܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
