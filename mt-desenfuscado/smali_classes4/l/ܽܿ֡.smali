.class public final Ll/ܽܿ֡;
.super Ljava/lang/Object;
.source "I5ZF"


# direct methods
.method public static ֨(Ljava/util/Iterator;)Ljava/lang/Object;
    .registers 2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-object v0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    return-object p1
.end method

.method public static ֫(Ljava/util/Iterator;Ljava/util/Iterator;)Ljava/util/Iterator;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/Iterator;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    new-instance p0, Ll/ܰܿ֡;

    invoke-direct {p0, v0}, Ll/ܰܿ֡;-><init>([Ljava/util/Iterator;)V

    new-instance p1, Ll/ۚܿ֡;

    invoke-direct {p1, p0}, Ll/ۚܿ֡;-><init>(Ljava/util/Iterator;)V

    return-object p1
.end method

.method public static ֫(Ljava/util/Iterator;Ll/ܿ֫֡;)Ljava/util/Iterator;
    .registers 3

    new-instance v0, Ll/᩸ܿ֡;

    invoke-direct {v0, p0, p1}, Ll/᩸ܿ֡;-><init>(Ljava/util/Iterator;Ll/ܿ֫֡;)V

    return-object v0
.end method

.method public static ֫(Ljava/util/Iterator;)Ll/ۘ۫֡;
    .registers 2

    instance-of v0, p0, Ll/ᩴܿ֡;

    if-eqz v0, :cond_7

    check-cast p0, Ll/ᩴܿ֡;

    return-object p0

    :cond_7
    new-instance v0, Ll/ᩴܿ֡;

    invoke-direct {v0, p0}, Ll/ᩴܿ֡;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/Iterable;Ljava/util/Comparator;)Ll/ۛۢ֡;
    .registers 3

    const-string v0, "iterators"

    invoke-static {p0, v0}, Ll/᩺֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparator"

    invoke-static {p1, v0}, Ll/᩺֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/ۗܿ֡;

    invoke-direct {v0, p0, p1}, Ll/ۗܿ֡;-><init>(Ljava/lang/Iterable;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static ֫(Ljava/util/Collection;Ljava/util/Iterator;)Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_7

    :cond_17
    return v0
.end method

.method public static ۡ(Ljava/util/Iterator;)I
    .registers 5

    const-wide/16 v0, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_2

    :cond_f
    invoke-static {v0, v1}, Ll/ᩴ۬֡;->֨(J)I

    move-result p0

    return p0
.end method
