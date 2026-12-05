.class public final Ll/ܽۡۖ;
.super Ljava/lang/Object;
.source "OIUU"


# instance fields
.field public final ֨:Ll/ܺ֨ۖ;

.field public final ֫:Ll/᩶ۡۖ;

.field public final ۙ:Ll/᩶ۡۖ;

.field public final ۟:Ll/۬᩵۬;

.field public final ۡ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ܶ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ܿ:Ljava/util/Set;

.field public final ᩵:Ll/ܺ֨ۖ;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ll/᩶ۡۖ;Ll/᩶ۡۖ;Ll/۬᩵۬;Ll/ܺ֨ۖ;Ll/ܺ֨ۖ;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll/ܽۡۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll/ܽۡۖ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Ll/ܽۡۖ;->ܿ:Ljava/util/Set;

    iput-object p5, p0, Ll/ܽۡۖ;->᩵:Ll/ܺ֨ۖ;

    iput-object p6, p0, Ll/ܽۡۖ;->֨:Ll/ܺ֨ۖ;

    iput-object p4, p0, Ll/ܽۡۖ;->۟:Ll/۬᩵۬;

    iput-object p2, p0, Ll/ܽۡۖ;->ۙ:Ll/᩶ۡۖ;

    iput-object p3, p0, Ll/ܽۡۖ;->֫:Ll/᩶ۡۖ;

    return-void
.end method

.method public constructor <init>(Ll/ۤܺ᩸;Ll/ۜ᩸۬;Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ljava/util/List;Ljava/util/List;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p4}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Ll/᩶֨ۖ;

    invoke-direct {v2, p2, v0}, Ll/᩶֨ۖ;-><init>(Ll/ۜ᩸۬;Z)V

    new-instance v0, Ll/᩶֨ۖ;

    invoke-direct {v0, p2, v1}, Ll/᩶֨ۖ;-><init>(Ll/ۜ᩸۬;Z)V

    new-instance p2, Ll/ۧۡۖ;

    const/4 v1, 0x0

    invoke-direct {p2, p3, v1, v1}, Ll/ۧۡۖ;-><init>(Ll/֨ܺ᩸;II)V

    new-instance p3, Ll/ۧۡۖ;

    invoke-direct {p3, p4, v1, v1}, Ll/ۧۡۖ;-><init>(Ll/֨ܺ᩸;II)V

    new-instance p4, Ll/᩸ۡۖ;

    invoke-direct {p4, p0, v2, p2}, Ll/᩸ۡۖ;-><init>(Ll/ܽۡۖ;Ll/᩶֨ۖ;Ll/ۧۡۖ;)V

    new-instance p2, Ll/᩸ۡۖ;

    invoke-direct {p2, p0, v0, p3}, Ll/᩸ۡۖ;-><init>(Ll/ܽۡۖ;Ll/᩶֨ۖ;Ll/ۧۡۖ;)V

    new-instance p3, Ll/ܺ֨ۖ;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {p3, v0}, Ll/ܺ֨ۖ;-><init>(Ljava/util/HashSet;)V

    iput-object p3, p0, Ll/ܽۡۖ;->᩵:Ll/ܺ֨ۖ;

    new-instance p3, Ll/ܺ֨ۖ;

    new-instance p5, Ljava/util/HashSet;

    invoke-direct {p5, p6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {p3, p5}, Ll/ܺ֨ۖ;-><init>(Ljava/util/HashSet;)V

    iput-object p3, p0, Ll/ܽۡۖ;->֨:Ll/ܺ֨ۖ;

    new-instance p3, Ll/۬᩵۬;

    invoke-direct {p3, p1}, Ll/۬᩵۬;-><init>(Ll/ۤܺ᩸;)V

    iput-object p3, p0, Ll/ܽۡۖ;->۟:Ll/۬᩵۬;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ll/ܽۡۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ll/ܽۡۖ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll/ܽۡۖ;->ܿ:Ljava/util/Set;

    new-instance p1, Ll/᩶ۡۖ;

    invoke-direct {p1}, Ll/᩶ۡۖ;-><init>()V

    iput-object p1, p0, Ll/ܽۡۖ;->ۙ:Ll/᩶ۡۖ;

    new-instance p1, Ll/᩶ۡۖ;

    invoke-direct {p1}, Ll/᩶ۡۖ;-><init>()V

    iput-object p1, p0, Ll/ܽۡۖ;->֫:Ll/᩶ۡۖ;

    return-void
.end method

.method public static ֫(Ll/᩶ۡۖ;)Ljava/util/HashSet;
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ll/᩶ۡۖ;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴۡۖ;

    invoke-static {v1}, Ll/ᩴۡۖ;->ۡ(Ll/ᩴۡۖ;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_d

    :cond_20
    invoke-static {v1}, Ll/ᩴۡۖ;->֫(Ll/ᩴۡۖ;)Ll/֨ܺ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    return-object v0
.end method

.method public static ֫(Ll/ܽۡۖ;Ll/ܳ֨ۖ;Ll/ܳ֨ۖ;)Ll/ܽۡۖ;
    .registers 11

    new-instance v7, Ll/ܽۡۖ;

    iget-object v1, p0, Ll/ܽۡۖ;->ܿ:Ljava/util/Set;

    iget-object v2, p0, Ll/ܽۡۖ;->ۙ:Ll/᩶ۡۖ;

    iget-object v3, p0, Ll/ܽۡۖ;->֫:Ll/᩶ۡۖ;

    iget-object v4, p0, Ll/ܽۡۖ;->۟:Ll/۬᩵۬;

    iget-object v5, p0, Ll/ܽۡۖ;->᩵:Ll/ܺ֨ۖ;

    iget-object v6, p0, Ll/ܽۡۖ;->֨:Ll/ܺ֨ۖ;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ll/ܽۡۖ;-><init>(Ljava/util/Set;Ll/᩶ۡۖ;Ll/᩶ۡۖ;Ll/۬᩵۬;Ll/ܺ֨ۖ;Ll/ܺ֨ۖ;)V

    invoke-virtual {p1, v7}, Ll/ܳ֨ۖ;->֨(Ll/ܽۡۖ;)Ll/۠ۡۖ;

    move-result-object p0

    invoke-virtual {p2, v7}, Ll/ܳ֨ۖ;->֨(Ll/ܽۡۖ;)Ll/۠ۡۖ;

    move-result-object p1

    iget-object p2, v7, Ll/ܽۡۖ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v7, Ll/ܽۡۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v7
.end method


# virtual methods
.method public final ֨()Ljava/util/HashSet;
    .registers 2

    iget-object v0, p0, Ll/ܽۡۖ;->֫:Ll/᩶ۡۖ;

    invoke-static {v0}, Ll/ܽۡۖ;->֫(Ll/᩶ۡۖ;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/۠ۡۖ;)Ljava/util/concurrent/atomic/AtomicReference;
    .registers 4

    iget-object v0, p0, Ll/ܽۡۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_9

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/ܽۡۖ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_12

    return-object v0

    :cond_12
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/۠ۡۖ;)Ll/ܺ֨ۖ;
    .registers 3

    iget-object v0, p0, Ll/ܽۡۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_b

    iget-object p1, p0, Ll/ܽۡۖ;->᩵:Ll/ܺ֨ۖ;

    return-object p1

    :cond_b
    iget-object v0, p0, Ll/ܽۡۖ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_16

    iget-object p1, p0, Ll/ܽۡۖ;->֨:Ll/ܺ֨ۖ;

    return-object p1

    :cond_16
    new-instance p1, Ll/᩷ۨۖ;

    const-string v0, "Orphaned TraverserState node"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ll/ܽۡۖ;
    .registers 9

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, Ll/ܽۡۖ;->ܿ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Ll/ܽۡۖ;->ۙ:Ll/᩶ۡۖ;

    invoke-static {v0}, Ll/᩶ۡۖ;->֫(Ll/᩶ۡۖ;)Ll/᩶ۡۖ;

    move-result-object v2

    iget-object v0, p0, Ll/ܽۡۖ;->֫:Ll/᩶ۡۖ;

    invoke-static {v0}, Ll/᩶ۡۖ;->֫(Ll/᩶ۡۖ;)Ll/᩶ۡۖ;

    move-result-object v3

    new-instance v7, Ll/ܽۡۖ;

    iget-object v5, p0, Ll/ܽۡۖ;->᩵:Ll/ܺ֨ۖ;

    iget-object v6, p0, Ll/ܽۡۖ;->֨:Ll/ܺ֨ۖ;

    iget-object v4, p0, Ll/ܽۡۖ;->۟:Ll/۬᩵۬;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ll/ܽۡۖ;-><init>(Ljava/util/Set;Ll/᩶ۡۖ;Ll/᩶ۡۖ;Ll/۬᩵۬;Ll/ܺ֨ۖ;Ll/ܺ֨ۖ;)V

    invoke-virtual {p0}, Ll/ܽۡۖ;->ۙ()Ll/۠ۡۖ;

    move-result-object v0

    invoke-virtual {v0, v7}, Ll/۠ۡۖ;->֨(Ll/ܽۡۖ;)Ll/۠ۡۖ;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܽۡۖ;->۟()Ll/۠ۡۖ;

    move-result-object v1

    invoke-virtual {v1, v7}, Ll/۠ۡۖ;->֨(Ll/ܽۡۖ;)Ll/۠ۡۖ;

    move-result-object v1

    iget-object v2, v7, Ll/ܽۡۖ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v7, Ll/ܽۡۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v7
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽۡۖ;

    iget-object v1, p0, Ll/ܽۡۖ;->ܿ:Ljava/util/Set;

    iget-object v2, v0, Ll/ܽۡۖ;->ܿ:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Ll/ܽۡۖ;->ۙ:Ll/᩶ۡۖ;

    iget-object v2, v0, Ll/ܽۡۖ;->ۙ:Ll/᩶ۡۖ;

    invoke-static {v1, v2}, Ll/᩶ۡۖ;->֫(Ll/᩶ۡۖ;Ll/᩶ۡۖ;)V

    iget-object v1, p0, Ll/ܽۡۖ;->֫:Ll/᩶ۡۖ;

    iget-object v0, v0, Ll/ܽۡۖ;->֫:Ll/᩶ۡۖ;

    invoke-static {v1, v0}, Ll/᩶ۡۖ;->֫(Ll/᩶ۡۖ;Ll/᩶ۡۖ;)V

    goto :goto_4

    :cond_26
    return-void
.end method

.method public final ֫(Ll/ۧۡۖ;I)V
    .registers 7

    invoke-virtual {p1}, Ll/ۧۡۖ;->֨()Ll/֨ܺ᩸;

    move-result-object v0

    iget-object v1, p0, Ll/ܽۡۖ;->᩵:Ll/ܺ֨ۖ;

    invoke-virtual {v1, v0}, Ll/ܺ֨ۖ;->֫(Ll/֨ܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/ܽۡۖ;->ۙ:Ll/᩶ۡۖ;

    goto :goto_11

    :cond_f
    iget-object v0, p0, Ll/ܽۡۖ;->֫:Ll/᩶ۡۖ;

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ۧۡۖ;->֨()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩶ۡۖ;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0, v1}, Ll/᩶ۡۖ;->get(Ljava/lang/Object;)Ll/ᩴۡۖ;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ll/ᩴۡۖ;->֫(Ll/ᩴۡۖ;Ll/ۧۡۖ;I)V

    return-void

    :cond_26
    new-instance v2, Ll/ᩴۡۖ;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ll/ᩴۡۖ;-><init>(Ll/֨ܺ᩸;I)V

    invoke-static {v2, p1, p2}, Ll/ᩴۡۖ;->֫(Ll/ᩴۡۖ;Ll/ۧۡۖ;I)V

    invoke-virtual {v0, v1, v2}, Ll/᩶ۡۖ;->֫(Ll/֨ܺ᩸;Ll/ᩴۡۖ;)Ll/ᩴۡۖ;

    return-void
.end method

.method public final ۙ()Ll/۠ۡۖ;
    .registers 2

    iget-object v0, p0, Ll/ܽۡۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۠ۡۖ;

    return-object v0
.end method

.method public final ۟()Ll/۠ۡۖ;
    .registers 2

    iget-object v0, p0, Ll/ܽۡۖ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۠ۡۖ;

    return-object v0
.end method

.method public final ۡ()Ljava/util/HashSet;
    .registers 2

    iget-object v0, p0, Ll/ܽۡۖ;->ۙ:Ll/᩶ۡۖ;

    invoke-static {v0}, Ll/ܽۡۖ;->֫(Ll/᩶ۡۖ;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ܽۡۖ;->ܿ:Ljava/util/Set;

    return-object v0
.end method

.method public final ᩵()Ll/۬᩵۬;
    .registers 2

    iget-object v0, p0, Ll/ܽۡۖ;->۟:Ll/۬᩵۬;

    return-object v0
.end method
