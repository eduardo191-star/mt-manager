.class public final Ll/ۙ᩵ܰ;
.super Ljava/lang/Object;
.source "X65X"


# direct methods
.method public static ֫(Ll/ܳۡܰ;)V
    .registers 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ll/ܳۡܰ;->۫:Ljava/util/ArrayList;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶ۟ܰ;

    iget-object v3, v2, Ll/ܶ۟ܰ;->ۡ:Ll/ۨۙܰ;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Ll/ܶ۟ܰ;->֫:Ll/ۨۙܰ;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Ll/ܶ۟ܰ;->֨:[Ll/ۨۙܰ;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v3, :cond_d

    aget-object v5, v2, v4

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_31
    iget-object v1, p0, Ll/ܳۡܰ;->ۨ:Ljava/util/ArrayList;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨۟ܰ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_50
    iget-object v1, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v1}, Ll/ۜۙܰ;->getFirst()Ll/᩺ۙܰ;

    move-result-object v1

    :goto_56
    if-eqz v1, :cond_86

    instance-of v2, v1, Ll/۫ۙܰ;

    if-eqz v2, :cond_67

    move-object v2, v1

    check-cast v2, Ll/۫ۙܰ;

    invoke-interface {v2}, Ll/۫ۙܰ;->֫()Ll/ۨۙܰ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_67
    instance-of v2, v1, Ll/᩵ۙܰ;

    if-eqz v2, :cond_81

    move-object v2, v1

    check-cast v2, Ll/᩵ۙܰ;

    iget-object v3, v2, Ll/᩵ۙܰ;->۬:Ll/ۨۙܰ;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Ll/᩵ۙܰ;->֡:[Ll/ۨۙܰ;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_77
    if-ge v4, v3, :cond_81

    aget-object v5, v2, v4

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_77

    :cond_81
    :goto_81
    invoke-virtual {v1}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v1

    goto :goto_56

    :cond_86
    iget-object v1, p0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    if-eqz v1, :cond_8d

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_8d
    iget-object p0, p0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {p0}, Ll/ۜۙܰ;->getFirst()Ll/᩺ۙܰ;

    move-result-object v1

    :goto_93
    if-eqz v1, :cond_b7

    iget-object v2, v1, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v3, Ll/ۖۙܰ;->۠:Ll/ۖۙܰ;

    if-ne v2, v3, :cond_b2

    move-object v2, v1

    check-cast v2, Ll/ۨۙܰ;

    iget v2, v2, Ll/ۨۙܰ;->ۢ:I

    if-ltz v2, :cond_a3

    goto :goto_b2

    :cond_a3
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b2

    invoke-virtual {v1}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v2

    invoke-virtual {p0, v1}, Ll/ۜۙܰ;->ۡ(Ll/᩺ۙܰ;)V

    move-object v1, v2

    goto :goto_93

    :cond_b2
    :goto_b2
    invoke-virtual {v1}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v1

    goto :goto_93

    :cond_b7
    return-void
.end method
