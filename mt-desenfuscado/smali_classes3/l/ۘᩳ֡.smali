.class public final Ll/ۘᩳ֡;
.super Ll/ۛᩳ֡;
.source "S9O2"


# virtual methods
.method public final ֨(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ll/۟ܺ֡;

    iget-object p1, p1, Ll/۟ܺ֡;->ۗ:Ll/ۧᩳ֡;

    return-object p1
.end method

.method public final ֨(IJLjava/lang/Object;)V
    .registers 5

    check-cast p4, Ll/ۧᩳ֡;

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Ll/ۧᩳ֡;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֨(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ll/ۧᩳ֡;

    check-cast p1, Ll/۟ܺ֡;

    iput-object p2, p1, Ll/۟ܺ֡;->ۗ:Ll/ۧᩳ֡;

    return-void
.end method

.method public final ֨(Ljava/lang/Object;Ll/ᩴܳ֡;)V
    .registers 3

    check-cast p1, Ll/ۧᩳ֡;

    invoke-virtual {p1, p2}, Ll/ۧᩳ֡;->֨(Ll/ᩴܳ֡;)V

    return-void
.end method

.method public final ֫()Ljava/lang/Object;
    .registers 2

    invoke-static {}, Ll/ۧᩳ֡;->ۙ()Ll/ۧᩳ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ll/۟ܺ֡;

    iget-object v0, p1, Ll/۟ܺ֡;->ۗ:Ll/ۧᩳ֡;

    invoke-static {}, Ll/ۧᩳ֡;->۟()Ll/ۧᩳ֡;

    move-result-object v1

    if-ne v0, v1, :cond_10

    invoke-static {}, Ll/ۧᩳ֡;->ۙ()Ll/ۧᩳ֡;

    move-result-object v0

    iput-object v0, p1, Ll/۟ܺ֡;->ۗ:Ll/ۧᩳ֡;

    :cond_10
    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ll/ۧᩳ֡;

    check-cast p2, Ll/ۧᩳ֡;

    invoke-static {}, Ll/ۧᩳ֡;->۟()Ll/ۧᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p2}, Ll/ۧᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object p1

    :cond_f
    invoke-static {}, Ll/ۧᩳ֡;->۟()Ll/ۧᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۧᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p1, p2}, Ll/ۧᩳ֡;->֫(Ll/ۧᩳ֡;Ll/ۧᩳ֡;)Ll/ۧᩳ֡;

    move-result-object p1

    return-object p1

    :cond_1e
    invoke-virtual {p1, p2}, Ll/ۧᩳ֡;->֫(Ll/ۧᩳ֡;)V

    return-object p1
.end method

.method public final ֫(IILjava/lang/Object;)V
    .registers 4

    check-cast p3, Ll/ۧᩳ֡;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ll/ۧᩳ֡;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(IJLjava/lang/Object;)V
    .registers 5

    check-cast p4, Ll/ۧᩳ֡;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Ll/ۧᩳ֡;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Ll/ۧᩳ֡;

    check-cast p3, Ll/ۧᩳ֡;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x3

    invoke-virtual {p2, p1, p3}, Ll/ۧᩳ֡;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Object;ILl/۬ۗ֡;)V
    .registers 4

    check-cast p1, Ll/ۧᩳ֡;

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2, p3}, Ll/ۧᩳ֡;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Object;Ll/ᩴܳ֡;)V
    .registers 3

    check-cast p1, Ll/ۧᩳ֡;

    invoke-virtual {p1, p2}, Ll/ۧᩳ֡;->֫(Ll/ᩴܳ֡;)V

    return-void
.end method

.method public final ֫(Ll/᩺᩷֡;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ll/۟ܺ֡;

    iget-object p1, p1, Ll/۟ܺ֡;->ۗ:Ll/ۧᩳ֡;

    invoke-virtual {p1}, Ll/ۧᩳ֡;->ۡ()V

    return-void
.end method

.method public final ۟(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ۧᩳ֡;

    invoke-virtual {p1}, Ll/ۧᩳ֡;->֨()I

    move-result p1

    return p1
.end method

.method public final ۡ(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ۧᩳ֡;

    invoke-virtual {p1}, Ll/ۧᩳ֡;->֫()I

    move-result p1

    return p1
.end method

.method public final ۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ll/ۧᩳ֡;

    check-cast p1, Ll/۟ܺ֡;

    iput-object p2, p1, Ll/۟ܺ֡;->ۗ:Ll/ۧᩳ֡;

    return-void
.end method

.method public final ᩵(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ll/ۧᩳ֡;

    invoke-virtual {p1}, Ll/ۧᩳ֡;->ۡ()V

    return-object p1
.end method
