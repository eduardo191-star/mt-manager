.class public final Ll/᩷ܺ֡;
.super Ll/ᩳܺ֡;
.source "J9PI"


# virtual methods
.method public final ֨(JLjava/lang/Object;)Ljava/util/List;
    .registers 6

    invoke-static {p1, p2, p3}, Ll/۟ܳ֡;->ۨ(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰܺ֡;

    invoke-interface {v0}, Ll/ܰܺ֡;->۠֫()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_15

    const/16 v1, 0xa

    goto :goto_17

    :cond_15
    mul-int/lit8 v1, v1, 0x2

    :goto_17
    invoke-interface {v0, v1}, Ll/ܰܺ֡;->۫(I)Ll/ܰܺ֡;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Ll/۟ܳ֡;->֫(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    return-object v0
.end method

.method public final ֫(JLjava/lang/Object;)V
    .registers 4

    invoke-static {p1, p2, p3}, Ll/۟ܳ֡;->ۨ(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܰܺ֡;

    invoke-interface {p1}, Ll/ܰܺ֡;->ᩴ()V

    return-void
.end method

.method public final ֫(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-static {p1, p2, p3}, Ll/۟ܳ֡;->ۨ(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰܺ֡;

    invoke-static {p1, p2, p4}, Ll/۟ܳ֡;->ۨ(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/ܰܺ֡;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-lez v1, :cond_26

    if-lez v2, :cond_26

    invoke-interface {v0}, Ll/ܰܺ֡;->۠֫()Z

    move-result v3

    if-nez v3, :cond_23

    add-int/2addr v2, v1

    invoke-interface {v0, v2}, Ll/ܰܺ֡;->۫(I)Ll/ܰܺ֡;

    move-result-object v0

    :cond_23
    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_26
    if-lez v1, :cond_29

    move-object p4, v0

    :cond_29
    invoke-static {p1, p2, p3, p4}, Ll/۟ܳ֡;->֫(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
