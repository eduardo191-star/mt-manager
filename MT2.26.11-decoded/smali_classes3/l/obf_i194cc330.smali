.class public final Ll/֡ۨ֡;
.super Ll/ۖۨ֡;
.source "T5OR"


# instance fields
.field public final synthetic ۗ:Ljava/util/Set;

.field public final synthetic ᩹:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .registers 3

    .line 923
    iput-object p1, p0, Ll/֡ۨ֡;->᩹:Ljava/util/Set;

    iput-object p2, p0, Ll/֡ۨ֡;->ۗ:Ljava/util/Set;

    .line 601
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    .line 960
    iget-object v0, p0, Ll/֡ۨ֡;->᩹:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/֡ۨ֡;->ۗ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    .line 965
    iget-object v0, p0, Ll/֡ۨ֡;->᩹:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/֡ۨ֡;->ۗ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final isEmpty()Z
    .registers 3

    .line 955
    iget-object v0, p0, Ll/֡ۨ֡;->ۗ:Ljava/util/Set;

    iget-object v1, p0, Ll/֡ۨ֡;->᩹:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ll/ۛۢ֡;
    .registers 4

    .line 926
    new-instance v0, Ll/۬ۨ֡;

    iget-object v1, p0, Ll/֡ۨ֡;->᩹:Ljava/util/Set;

    iget-object v2, p0, Ll/֡ۨ֡;->ۗ:Ljava/util/Set;

    invoke-direct {v0, v1, v2}, Ll/۬ۨ֡;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final size()I
    .registers 5

    .line 945
    iget-object v0, p0, Ll/֡ۨ֡;->᩹:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 946
    iget-object v3, p0, Ll/֡ۨ֡;->ۗ:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1c
    return v1
.end method

.method public final ֨()I
    .registers 4

    .line 811
    iget-object v0, p0, Ll/֡ۨ֡;->᩹:Ljava/util/Set;

    instance-of v1, v0, Ll/ۖۨ֡;

    if-eqz v1, :cond_d

    check-cast v0, Ll/ۖۨ֡;

    invoke-virtual {v0}, Ll/ۖۨ֡;->֨()I

    move-result v0

    goto :goto_11

    :cond_d
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    :goto_11
    iget-object v1, p0, Ll/֡ۨ֡;->ۗ:Ljava/util/Set;

    instance-of v2, v1, Ll/ۖۨ֡;

    if-eqz v2, :cond_1e

    check-cast v1, Ll/ۖۨ֡;

    invoke-virtual {v1}, Ll/ۖۨ֡;->֨()I

    move-result v1

    goto :goto_22

    :cond_1e
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    .line 975
    :goto_22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
