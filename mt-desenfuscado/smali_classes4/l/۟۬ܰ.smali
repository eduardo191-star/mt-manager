.class public final Ll/۟۬ܰ;
.super Ll/ۜۢܰ;
.source "I9EA"


# virtual methods
.method public final ֨(Ll/ᩳ᩻ܰ;)V
    .registers 8

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    move-result v1

    if-lez v0, :cond_40

    if-lez v1, :cond_40

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Ll/֫᩸ܰ;->֨:Ll/ܳ᩻ܰ;

    check-cast v3, Ll/ᩴۢܰ;

    invoke-virtual {v3}, Ll/ᩴۢܰ;->֫()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v3}, Ll/ۢܰܰ;->۟(I)V

    :goto_21
    invoke-virtual {p1}, Ll/ۢܰܰ;->ۢ()I

    move-result v3

    new-instance v4, Ll/ۛ۫ܰ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p1}, Ll/ۛ۫ܰ;->֫(Ll/ᩳ᩻ܰ;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ll/ۛ۫ܰ;->֫()I

    move-result v5

    if-nez v5, :cond_37

    goto :goto_40

    :cond_37
    invoke-virtual {v4}, Ll/ۛ۫ܰ;->֫()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p1, v4}, Ll/ۢܰܰ;->۟(I)V

    goto :goto_21

    :cond_40
    :goto_40
    iget-object v2, p0, Ll/֫᩸ܰ;->֨:Ll/ܳ᩻ܰ;

    check-cast v2, Ll/ᩴۢܰ;

    invoke-virtual {v2}, Ll/ᩴۢܰ;->֫()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ll/ۢܰܰ;->۟(I)V

    return-void
.end method
