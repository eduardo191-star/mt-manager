.class public final Ll/᩺ܶܰ;
.super Ll/ۖܶܰ;
.source "I4RE"


# virtual methods
.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;Ll/᩺ۙܰ;Ll/᩺ۙܰ;)Ljava/lang/Object;
    .registers 8

    check-cast p1, [Ll/ۚܶܰ;

    check-cast p2, [Ll/ۚܶܰ;

    const/4 p3, 0x0

    if-nez p2, :cond_24

    iget p2, p0, Ll/ۖܶܰ;->ۡ:I

    new-array p2, p2, [Ll/ۚܶܰ;

    :goto_b
    array-length p4, p1

    if-ge p3, p4, :cond_23

    aget-object p4, p1, p3

    if-eqz p4, :cond_20

    new-instance v0, Ll/ۚܶܰ;

    invoke-direct {v0}, Ll/ۚܶܰ;-><init>()V

    iget-object v1, p0, Ll/ۖܶܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p4, v0, Ll/ۚܶܰ;->֨:Ll/ۚܶܰ;

    aput-object v0, p2, p3

    :cond_20
    add-int/lit8 p3, p3, 0x1

    goto :goto_b

    :cond_23
    return-object p2

    :cond_24
    :goto_24
    array-length p4, p1

    if-ge p3, p4, :cond_41

    aget-object p4, p1, p3

    aget-object v0, p2, p3

    if-eqz p4, :cond_3e

    if-eqz v0, :cond_3e

    iget-object v1, v0, Ll/ۚܶܰ;->֫:Ljava/util/ArrayList;

    if-nez v1, :cond_3b

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Ll/ۚܶܰ;->֫:Ljava/util/ArrayList;

    :cond_3b
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3e
    add-int/lit8 p3, p3, 0x1

    goto :goto_24

    :cond_41
    return-object p2
.end method

.method public final ֫(Ll/ۛ۟ܰ;Ll/ۡۙܰ;)Ll/᩸ܶܰ;
    .registers 3

    new-instance p1, Ll/ۚܶܰ;

    invoke-direct {p1}, Ll/ۚܶܰ;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/ۚܶܰ;->ۡ:Z

    return-object p1
.end method

.method public final ֫(Ll/᩸ܶܰ;)V
    .registers 3

    check-cast p1, Ll/ۚܶܰ;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ۚܶܰ;->ۡ:Z

    return-void
.end method

.method public final ֫(I)[Ll/᩸ܶܰ;
    .registers 2

    new-array p1, p1, [Ll/ۚܶܰ;

    return-object p1
.end method

.method public final ۙ()Ll/᩸ܶܰ;
    .registers 2

    new-instance v0, Ll/ۚܶܰ;

    invoke-direct {v0}, Ll/ۚܶܰ;-><init>()V

    return-object v0
.end method

.method public final ۡ()V
    .registers 9

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Ll/ۖܶܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, Ll/֡ܶܰ;

    invoke-direct {v1}, Ll/֡ܶܰ;-><init>()V

    iget-object v2, p0, Ll/ۖܶܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚܶܰ;

    iget-boolean v4, v3, Ll/ۚܶܰ;->ۡ:Z

    if-eqz v4, :cond_18

    invoke-virtual {v1, v3}, Ll/֡ܶܰ;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_2b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v1}, Ll/֡ܶܰ;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚܶܰ;

    iget-boolean v4, v3, Ll/ۚܶܰ;->ۡ:Z

    if-eqz v4, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    goto :goto_2b

    :cond_42
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Ll/ۚܶܰ;->֨:Ll/ۚܶܰ;

    const/4 v5, 0x1

    if-eqz v4, :cond_53

    iget-boolean v6, v4, Ll/ۚܶܰ;->ۡ:Z

    if-nez v6, :cond_53

    iput-boolean v5, v4, Ll/ۚܶܰ;->ۡ:Z

    invoke-virtual {v1, v4}, Ll/֡ܶܰ;->add(Ljava/lang/Object;)Z

    :cond_53
    iget-object v4, v3, Ll/ۚܶܰ;->֫:Ljava/util/ArrayList;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5b
    :goto_5b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_71

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۚܶܰ;

    iget-boolean v7, v6, Ll/ۚܶܰ;->ۡ:Z

    if-nez v7, :cond_5b

    iput-boolean v5, v6, Ll/ۚܶܰ;->ۡ:Z

    invoke-virtual {v1, v6}, Ll/֡ܶܰ;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_71
    const/4 v4, 0x0

    iput-object v4, v3, Ll/ۚܶܰ;->֫:Ljava/util/ArrayList;

    goto :goto_2b

    :cond_75
    return-void
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ۖܶܰ;->ۡ:I

    return v0
.end method
