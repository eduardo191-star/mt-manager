.class public Ll/۟ۙ֡;
.super Ll/֨ۙ֡;
.source "O3K3"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final synthetic ۧ:Ll/ۙۙ֡;


# direct methods
.method public constructor <init>(Ll/ۙۙ֡;Ljava/lang/Object;Ljava/util/List;Ll/֨ۙ֡;)V
    .registers 5

    iput-object p1, p0, Ll/۟ۙ֡;->ۧ:Ll/ۙۙ֡;

    invoke-direct {p0, p1, p2, p3, p4}, Ll/֨ۙ֡;-><init>(Ll/ۙۙ֡;Ljava/lang/Object;Ljava/util/List;Ll/֨ۙ֡;)V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Ll/۟ۙ֡;->ۧ:Ll/ۙۙ֡;

    invoke-static {p1}, Ll/ۙۙ֡;->֨(Ll/ۙۙ֡;)V

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Ll/֨ۙ֡;->֨()V

    :cond_1a
    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Ll/֨ۙ֡;->size()I

    move-result v0

    iget-object v1, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p2, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    iget-object v1, p0, Ll/۟ۙ֡;->ۧ:Ll/ۙۙ֡;

    sub-int/2addr p2, v0

    invoke-static {v1, p2}, Ll/ۙۙ֡;->֫(Ll/ۙۙ֡;I)V

    if-nez v0, :cond_27

    invoke-virtual {p0}, Ll/֨ۙ֡;->֨()V

    :cond_27
    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 3

    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    new-instance v0, Ll/ۡۙ֡;

    invoke-direct {v0, p0}, Ll/ۡۙ֡;-><init>(Ll/۟ۙ֡;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    new-instance v0, Ll/ۡۙ֡;

    invoke-direct {v0, p0, p1}, Ll/ۡۙ֡;-><init>(Ll/۟ۙ֡;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ll/۟ۙ֡;->ۧ:Ll/ۙۙ֡;

    invoke-static {v0}, Ll/ۙۙ֡;->ۡ(Ll/ۙۙ֡;)V

    invoke-virtual {p0}, Ll/֨ۙ֡;->۟()V

    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .registers 6

    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Ll/֨ۙ֡;->᩹:Ll/֨ۙ֡;

    if-nez p2, :cond_10

    move-object p2, p0

    :cond_10
    instance-of v0, p1, Ljava/util/RandomAccess;

    iget-object v1, p0, Ll/۟ۙ֡;->ۧ:Ll/ۙۙ֡;

    iget-object v2, p0, Ll/֨ۙ֡;->᩶:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    new-instance v0, Ll/᩷۟֡;

    invoke-direct {v0, v1, v2, p1, p2}, Ll/۟ۙ֡;-><init>(Ll/ۙۙ֡;Ljava/lang/Object;Ljava/util/List;Ll/֨ۙ֡;)V

    return-object v0

    :cond_1e
    new-instance v0, Ll/۟ۙ֡;

    invoke-direct {v0, v1, v2, p1, p2}, Ll/۟ۙ֡;-><init>(Ll/ۙۙ֡;Ljava/lang/Object;Ljava/util/List;Ll/֨ۙ֡;)V

    return-object v0
.end method
