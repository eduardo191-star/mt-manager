.class public final Ll/ܰܶܰ;
.super Ll/᩷֨ۢ;
.source "L5LD"


# virtual methods
.method public final ֫(Ll/ܳۡܰ;)Z
    .registers 8

    iget-object v0, p1, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    invoke-static {p1}, Ll/۟᩵ܰ;->֨(Ll/ܳۡܰ;)I

    move-result v0

    new-array v0, v0, [I

    iget-object v2, p1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    new-instance v3, Ll/ۤۙܰ;

    invoke-direct {v3, v0}, Ll/ۤۙܰ;-><init>([I)V

    invoke-virtual {v2}, Ll/ۜۙܰ;->getFirst()Ll/᩺ۙܰ;

    move-result-object v2

    :goto_1b
    const/4 v4, 0x1

    if-eqz v2, :cond_26

    invoke-static {v2, v3, v4}, Ll/۟᩵ܰ;->֫(Ll/᩺ۙܰ;Ll/ۡ᩵ܰ;Z)V

    invoke-virtual {v2}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v2

    goto :goto_1b

    :cond_26
    iget-object v2, p1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v2}, Ll/ۜۙܰ;->getFirst()Ll/᩺ۙܰ;

    move-result-object v2

    :goto_2c
    if-eqz v2, :cond_69

    iget-object v3, v2, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v4, Ll/ۖۙܰ;->ᩴ:Ll/ۖۙܰ;

    if-ne v3, v4, :cond_64

    invoke-virtual {v2}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v3

    iget-object v3, v3, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v4, Ll/֨ۙܰ;->᩹֫:Ll/֨ۙܰ;

    if-ne v3, v4, :cond_64

    invoke-virtual {v2}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v3

    check-cast v3, Ll/ۛ۟ܰ;

    iget v4, v3, Ll/ۛ۟ܰ;->ܽ:I

    aget v4, v0, v4

    if-nez v4, :cond_64

    invoke-virtual {v2}, Ll/᩺ۙܰ;->ۙ()Ll/ۡۙܰ;

    move-result-object v4

    instance-of v5, v4, Ll/ۨ۟ܰ;

    if-eqz v5, :cond_64

    iget-object v1, p1, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ll/᩶ۙܰ;

    invoke-direct {v1, v4}, Ll/᩶ۙܰ;-><init>(Ll/ۡۙܰ;)V

    iget-object v3, p1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v3, v2, v1}, Ll/ۜۙܰ;->ۡ(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V

    const/4 v2, 0x1

    move-object v2, v1

    const/4 v1, 0x1

    :cond_64
    invoke-virtual {v2}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v2

    goto :goto_2c

    :cond_69
    return v1
.end method
