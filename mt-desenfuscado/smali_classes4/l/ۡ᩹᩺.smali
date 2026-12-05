.class public final Ll/ۡ᩹᩺;
.super Ljava/lang/Object;
.source "I8YZ"

# interfaces
.implements Ll/֨ܽ᩺;


# virtual methods
.method public final ֨()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ֫()C
    .registers 2

    const/16 v0, 0x7e

    return v0
.end method

.method public final ֫(Ll/ۤ᩹᩺;Ll/ۤ᩹᩺;)I
    .registers 10

    iget-object v0, p1, Ll/ۤ᩹᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p2, Ll/ۤ᩹᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_7c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x2

    if-gt v1, v3, :cond_7c

    invoke-virtual {p1}, Ll/ۤ᩹᩺;->ۡ()Ll/ۢ᩶᩺;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_25

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_28

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_28
    new-instance v3, Ll/ܳۛ᩺;

    invoke-direct {v3}, Ll/֫᩶᩺;-><init>()V

    new-instance v5, Ll/۫᩶᩺;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {p1, v6}, Ll/ۤ᩹᩺;->֨(I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5, p1}, Ll/۫᩶᩺;->֨(Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۢ᩶᩺;

    invoke-static {v1, p1}, Ll/۟᩶᩺;->֫(Ll/ۢ᩶᩺;Ll/ۢ᩶᩺;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֫᩶᩺;

    invoke-virtual {v3, v4}, Ll/֫᩶᩺;->֫(Ll/֫᩶᩺;)V

    invoke-virtual {v4}, Ll/֫᩶᩺;->᩵()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Ll/۫᩶᩺;->֫(Ljava/util/List;)V

    goto :goto_4b

    :cond_62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ll/ۤ᩹᩺;->֫(I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5, p1}, Ll/۫᩶᩺;->֨(Ljava/util/List;)V

    invoke-virtual {v5}, Ll/۫᩶᩺;->֫()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Ll/֫᩶᩺;->֫(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Ll/֫᩶᩺;->֨(Ll/֫᩶᩺;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1

    :cond_7c
    return v4
.end method

.method public final ۡ()C
    .registers 2

    const/16 v0, 0x7e

    return v0
.end method
