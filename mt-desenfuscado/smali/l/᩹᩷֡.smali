.class public final Ll/᩹᩷֡;
.super Ljava/lang/Object;
.source "Z93V"

# interfaces
.implements Ll/ܽ᩹֡;


# instance fields
.field public ֨:Ll/ۚ᩷֡;

.field public ֫:Ljava/util/ArrayList;

.field public ۙ:Z

.field public ۟:Ll/ۛ᩷֡;

.field public ۡ:Ll/ۜ᩷֡;

.field public ܶ:Ljava/util/List;

.field public ܿ:Ll/ܽ᩹֡;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZLl/ܽ᩹֡;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    iput-boolean p2, p0, Ll/᩹᩷֡;->᩵:Z

    iput-object p3, p0, Ll/᩹᩷֡;->ܿ:Ll/ܽ᩹֡;

    iput-boolean p4, p0, Ll/᩹᩷֡;->ۙ:Z

    return-void
.end method

.method private ֡()V
    .registers 2

    iget-boolean v0, p0, Ll/᩹᩷֡;->ۙ:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/᩹᩷֡;->ܿ:Ll/ܽ᩹֡;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ll/ܽ᩹֡;->֫()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹᩷֡;->ۙ:Z

    :cond_e
    return-void
.end method

.method private ֫(IZ)Ll/ܺ۠֡;
    .registers 4

    iget-object v0, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    if-nez v0, :cond_d

    iget-object p2, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ۠֡;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘ᩷֡;

    if-nez v0, :cond_1e

    iget-object p2, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ۠֡;

    return-object p1

    :cond_1e
    if-eqz p2, :cond_25

    invoke-virtual {v0}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object p1

    return-object p1

    :cond_25
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object p1

    return-object p1
.end method

.method private ۢ()V
    .registers 3

    iget-boolean v0, p0, Ll/᩹᩷֡;->᩵:Z

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹᩷֡;->᩵:Z

    :cond_10
    return-void
.end method

.method private ۨ()V
    .registers 4

    iget-object v0, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    if-nez v0, :cond_23

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_12
    iget-object v1, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_23

    iget-object v1, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_23
    return-void
.end method

.method private ۬()V
    .registers 2

    iget-object v0, p0, Ll/᩹᩷֡;->ۡ:Ll/ۜ᩷֡;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ۜ᩷֡;->֨()V

    :cond_7
    iget-object v0, p0, Ll/᩹᩷֡;->֨:Ll/ۚ᩷֡;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ll/ۚ᩷֡;->֨()V

    :cond_e
    iget-object v0, p0, Ll/᩹᩷֡;->۟:Ll/ۛ᩷֡;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ll/ۛ᩷֡;->֨()V

    :cond_15
    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/List;
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹᩷֡;->ۙ:Z

    iget-boolean v1, p0, Ll/᩹᩷֡;->᩵:Z

    if-nez v1, :cond_e

    iget-object v2, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    if-nez v2, :cond_e

    iget-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    return-object v0

    :cond_e
    const/4 v2, 0x0

    if-nez v1, :cond_39

    const/4 v1, 0x0

    :goto_12
    iget-object v3, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_36

    iget-object v3, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۤ֡;

    iget-object v4, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘ᩷֡;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v4

    if-eq v4, v3, :cond_33

    goto :goto_39

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_36
    iget-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    return-object v0

    :cond_39
    :goto_39
    invoke-direct {p0}, Ll/᩹᩷֡;->ۢ()V

    const/4 v1, 0x0

    :goto_3d
    iget-object v3, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_51

    iget-object v3, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Ll/᩹᩷֡;->֫(IZ)Ll/ܺ۠֡;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_51
    iget-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    iput-boolean v2, p0, Ll/᩹᩷֡;->᩵:Z

    return-object v0
.end method

.method public final ֨(I)Ll/ܺ۠֡;
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/᩹᩷֡;->֫(IZ)Ll/ܺ۠֡;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(ILl/ܺ۠֡;)V
    .registers 4

    sget-object v0, Ll/᩻ܺ֡;->֫:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/᩹᩷֡;->ۢ()V

    iget-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p2, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    if-eqz p2, :cond_15

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_15
    invoke-direct {p0}, Ll/᩹᩷֡;->֡()V

    invoke-direct {p0}, Ll/᩹᩷֡;->۬()V

    return-void
.end method

.method public final ֨(Ll/ܺ۠֡;)V
    .registers 3

    sget-object v0, Ll/᩻ܺ֡;->֫:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/᩹᩷֡;->ۢ()V

    iget-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    if-eqz p1, :cond_15

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-direct {p0}, Ll/᩹᩷֡;->֡()V

    invoke-direct {p0}, Ll/᩹᩷֡;->۬()V

    return-void
.end method

.method public final ֫(I)Ll/᩵۠֡;
    .registers 5

    invoke-direct {p0}, Ll/᩹᩷֡;->ۨ()V

    iget-object v0, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘ᩷֡;

    if-nez v0, :cond_22

    iget-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܺ۠֡;

    new-instance v1, Ll/ۘ᩷֡;

    iget-boolean v2, p0, Ll/᩹᩷֡;->ۙ:Z

    invoke-direct {v1, v0, p0, v2}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iget-object v0, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_22
    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(ILl/ܺ۠֡;)Ll/᩵۠֡;
    .registers 5

    invoke-direct {p0}, Ll/᩹᩷֡;->ۢ()V

    invoke-direct {p0}, Ll/᩹᩷֡;->ۨ()V

    new-instance v0, Ll/ۘ᩷֡;

    iget-boolean v1, p0, Ll/᩹᩷֡;->ۙ:Z

    invoke-direct {v0, p2, p0, v1}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iget-object p2, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p2, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Ll/᩹᩷֡;->֡()V

    invoke-direct {p0}, Ll/᩹᩷֡;->۬()V

    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܺ۠֡;)Ll/᩵۠֡;
    .registers 4

    invoke-direct {p0}, Ll/᩹᩷֡;->ۢ()V

    invoke-direct {p0}, Ll/᩹᩷֡;->ۨ()V

    new-instance v0, Ll/ۘ᩷֡;

    iget-boolean v1, p0, Ll/᩹᩷֡;->ۙ:Z

    invoke-direct {v0, p1, p0, v1}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iget-object p1, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ll/᩹᩷֡;->֡()V

    invoke-direct {p0}, Ll/᩹᩷֡;->۬()V

    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 1

    invoke-direct {p0}, Ll/᩹᩷֡;->֡()V

    return-void
.end method

.method public final ֫(Ljava/lang/Iterable;)V
    .registers 5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺ۠֡;

    sget-object v2, Ll/᩻ܺ֡;->֫:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_16
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    return-void

    :cond_24
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_2a

    :cond_29
    const/4 v0, -0x1

    :goto_2a
    invoke-direct {p0}, Ll/᩹᩷֡;->ۢ()V

    if-ltz v0, :cond_40

    iget-object v1, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    instance-of v2, v1, Ljava/util/ArrayList;

    if-eqz v2, :cond_40

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܺ۠֡;

    invoke-virtual {p0, v0}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto :goto_44

    :cond_54
    invoke-direct {p0}, Ll/᩹᩷֡;->֡()V

    invoke-direct {p0}, Ll/᩹᩷֡;->۬()V

    return-void
.end method

.method public final ۙ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩹᩷֡;->֨:Ll/ۚ᩷֡;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۚ᩷֡;

    invoke-direct {v0, p0}, Ll/ۚ᩷֡;-><init>(Ll/᩹᩷֡;)V

    iput-object v0, p0, Ll/᩹᩷֡;->֨:Ll/ۚ᩷֡;

    :cond_b
    iget-object v0, p0, Ll/᩹᩷֡;->֨:Ll/ۚ᩷֡;

    return-object v0
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹᩷֡;->ܿ:Ll/ܽ᩹֡;

    return-void
.end method

.method public final ۟(I)V
    .registers 3

    invoke-direct {p0}, Ll/᩹᩷֡;->ۢ()V

    iget-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۘ᩷֡;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ll/ۘ᩷֡;->ۡ()V

    :cond_17
    invoke-direct {p0}, Ll/᩹᩷֡;->֡()V

    invoke-direct {p0}, Ll/᩹᩷֡;->۬()V

    return-void
.end method

.method public final ۡ(I)Ll/ܺۤ֡;
    .registers 3

    iget-object v0, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺۤ֡;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘ᩷֡;

    if-nez v0, :cond_1e

    iget-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺۤ֡;

    return-object p1

    :cond_1e
    invoke-virtual {v0}, Ll/ۘ᩷֡;->᩵()Ll/ܺۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ()V
    .registers 3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹᩷֡;->᩵:Z

    iget-object v0, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘ᩷֡;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    goto :goto_f

    :cond_21
    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    :cond_24
    invoke-direct {p0}, Ll/᩹᩷֡;->֡()V

    invoke-direct {p0}, Ll/᩹᩷֡;->۬()V

    return-void
.end method

.method public final ۡ(ILl/ܺ۠֡;)V
    .registers 4

    sget-object v0, Ll/᩻ܺ֡;->֫:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/᩹᩷֡;->ۢ()V

    iget-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ll/᩹᩷֡;->֫:Ljava/util/ArrayList;

    if-eqz p2, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۘ᩷֡;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ll/ۘ᩷֡;->ۡ()V

    :cond_1d
    invoke-direct {p0}, Ll/᩹᩷֡;->֡()V

    invoke-direct {p0}, Ll/᩹᩷֡;->۬()V

    return-void
.end method

.method public final ۫()Z
    .registers 2

    iget-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final ܶ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩹᩷֡;->ۡ:Ll/ۜ᩷֡;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۜ᩷֡;

    invoke-direct {v0, p0}, Ll/ۜ᩷֡;-><init>(Ll/᩹᩷֡;)V

    iput-object v0, p0, Ll/᩹᩷֡;->ۡ:Ll/ۜ᩷֡;

    :cond_b
    iget-object v0, p0, Ll/᩹᩷֡;->ۡ:Ll/ۜ᩷֡;

    return-object v0
.end method

.method public final ܿ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩹᩷֡;->۟:Ll/ۛ᩷֡;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۛ᩷֡;

    invoke-direct {v0, p0}, Ll/ۛ᩷֡;-><init>(Ll/᩹᩷֡;)V

    iput-object v0, p0, Ll/᩹᩷֡;->۟:Ll/ۛ᩷֡;

    :cond_b
    iget-object v0, p0, Ll/᩹᩷֡;->۟:Ll/ۛ᩷֡;

    return-object v0
.end method

.method public final ᩵()I
    .registers 2

    iget-object v0, p0, Ll/᩹᩷֡;->ܶ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
