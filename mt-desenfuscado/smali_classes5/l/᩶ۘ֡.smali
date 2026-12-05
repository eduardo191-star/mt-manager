.class public final Ll/᩶ۘ֡;
.super Ll/ۛۘ֡;
.source "Z9PA"


# virtual methods
.method public final ֨(Ljava/lang/Object;)Ll/᩷ۘ֡;
    .registers 3

    check-cast p1, Ll/ᩳ۠֡;

    iget-object v0, p1, Ll/ᩳ۠֡;->᩶:Ll/᩷ۘ֡;

    invoke-virtual {v0}, Ll/᩷ۘ֡;->᩵()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, Ll/ᩳ۠֡;->᩶:Ll/᩷ۘ֡;

    invoke-virtual {v0}, Ll/᩷ۘ֡;->clone()Ll/᩷ۘ֡;

    move-result-object v0

    iput-object v0, p1, Ll/ᩳ۠֡;->᩶:Ll/᩷ۘ֡;

    :cond_12
    iget-object p1, p1, Ll/ᩳ۠֡;->᩶:Ll/᩷ۘ֡;

    return-object p1
.end method

.method public final ֫(Ljava/util/Map$Entry;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳ۠֡;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ljava/lang/Object;Ll/᩺᩷֡;Ljava/lang/Object;Ll/ۜۘ֡;Ll/᩷ۘ֡;Ljava/lang/Object;Ll/ۛᩳ֡;)Ljava/lang/Object;
    .registers 8

    check-cast p3, Ll/֫ܺ֡;

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ll/ۜۘ֡;Ll/ۧۤ֡;I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1, p3, p2}, Ll/ۜۘ֡;->֫(ILl/ۧۤ֡;)Ll/֫ܺ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/Object;)Ll/᩷ۘ֡;
    .registers 2

    check-cast p1, Ll/ᩳ۠֡;

    iget-object p1, p1, Ll/ᩳ۠֡;->᩶:Ll/᩷ۘ֡;

    return-object p1
.end method

.method public final ֫(Ll/۬ۗ֡;Ljava/lang/Object;Ll/ۜۘ֡;Ll/᩷ۘ֡;)V
    .registers 5

    check-cast p2, Ll/֫ܺ֡;

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ll/ᩴܳ֡;Ljava/util/Map$Entry;)V
    .registers 3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳ۠֡;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ᩴۘ֡;->֫:[I

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ll/᩺᩷֡;Ljava/lang/Object;Ll/ۜۘ֡;Ll/᩷ۘ֡;)V
    .registers 5

    check-cast p2, Ll/֫ܺ֡;

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ll/ۧۤ֡;)Z
    .registers 2

    instance-of p1, p1, Ll/ᩳ۠֡;

    return p1
.end method

.method public final ۡ(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ll/ᩳ۠֡;

    iget-object p1, p1, Ll/ᩳ۠֡;->᩶:Ll/᩷ۘ֡;

    invoke-virtual {p1}, Ll/᩷ۘ֡;->۫()V

    return-void
.end method
