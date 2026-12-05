.class public final Ll/ۙۗ۬;
.super Ll/ܶۗ۬;
.source "EBAY"


# instance fields
.field public final ᩵:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>(Ll/ۡ᩹۬;)V
    .registers 4

    const-string v0, "type_ids"

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1}, Ll/᩷᩹۬;-><init>(Ljava/lang/String;Ll/ۡ᩹۬;I)V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Ll/ۙۗ۬;->᩵:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֨(Ll/۠ܽ۬;)Ll/۟ۗ۬;
    .registers 5

    move-object v0, p0

    monitor-enter v0

    if-eqz p1, :cond_21

    :try_start_4
    invoke-virtual {p0}, Ll/᩷᩹۬;->ܿ()V

    invoke-virtual {p1}, Ll/۠ܽ۬;->۬()Ll/֫ۧ۬;

    move-result-object v1

    iget-object v2, p0, Ll/ۙۗ۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ۗ۬;

    if-nez v2, :cond_1f

    new-instance v2, Ll/۟ۗ۬;

    invoke-direct {v2, p1}, Ll/֡᩹۬;-><init>(Ll/۠ܽ۬;)V

    iget-object p1, p0, Ll/ۙۗ۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {p1, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_4 .. :try_end_1f} :catchall_29

    :cond_1f
    monitor-exit v0

    return-object v2

    :cond_21
    :try_start_21
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "type == null"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_29
    move-exception p1

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_21 .. :try_end_2b} :catchall_29

    throw p1
.end method

.method public final declared-synchronized ֨(Ll/֫ۧ۬;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    if-eqz p1, :cond_22

    :try_start_4
    invoke-virtual {p0}, Ll/᩷᩹۬;->ܿ()V

    iget-object v1, p0, Ll/ۙۗ۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۗ۬;

    if-nez v1, :cond_20

    new-instance v1, Ll/۟ۗ۬;

    new-instance v2, Ll/۠ܽ۬;

    invoke-direct {v2, p1}, Ll/۠ܽ۬;-><init>(Ll/֫ۧ۬;)V

    invoke-direct {v1, v2}, Ll/֡᩹۬;-><init>(Ll/۠ܽ۬;)V

    iget-object v2, p0, Ll/ۙۗ۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_2a

    :cond_20
    monitor-exit v0

    return-void

    :cond_22
    :try_start_22
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "type == null"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2a
    move-exception p1

    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_22 .. :try_end_2c} :catchall_2a

    throw p1
.end method

.method public final ֫(Ll/֫ۧ۬;)I
    .registers 5

    if-eqz p1, :cond_28

    invoke-virtual {p0}, Ll/᩷᩹۬;->ܶ()V

    iget-object v0, p0, Ll/ۙۗ۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ۗ۬;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ll/ܰ᩹۬;->ۙ()I

    move-result p1

    return p1

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "type == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۠ܽ۬;)I
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ll/۠ܽ۬;->۬()Ll/֫ۧ۬;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۙۗ۬;->֫(Ll/֫ۧ۬;)I

    move-result p1

    return p1

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "type == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܳ᩶۬;)Ll/ܰ᩹۬;
    .registers 5

    if-eqz p1, :cond_2b

    invoke-virtual {p0}, Ll/᩷᩹۬;->ܶ()V

    move-object v0, p1

    check-cast v0, Ll/۠ܽ۬;

    invoke-virtual {v0}, Ll/۠ܽ۬;->۬()Ll/֫ۧ۬;

    move-result-object v0

    iget-object v1, p0, Ll/ۙۗ۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰ᩹۬;

    if-eqz v0, :cond_17

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "cst == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/ۙۗ۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(Ll/᩵۠۬;)V
    .registers 7

    invoke-virtual {p0}, Ll/᩷᩹۬;->ܶ()V

    iget-object v0, p0, Ll/ۙۗ۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    const/4 v3, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Ll/᩷᩹۬;->ۡ()I

    move-result v3

    :goto_12
    const/high16 v4, 0x10000

    if-gt v1, v4, :cond_3e

    invoke-virtual {p1}, Ll/᩵۠۬;->֫()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "type_ids_size:   "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    invoke-static {v3}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "type_ids_off:    "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_37
    invoke-virtual {p1, v1}, Ll/᩵۠۬;->ۙ(I)V

    invoke-virtual {p1, v3}, Ll/᩵۠۬;->ۙ(I)V

    return-void

    :cond_3e
    new-instance p1, Ll/᩺᩸۬;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "Too many type identifiers to fit in one dex file: %1$d; max is %2$d.%nYou may try using multi-dex. If multi-dex is enabled then the list of classes for the main dex list is too large."

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final ۨ()V
    .registers 4

    iget-object v0, p0, Ll/ۙۗ۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ۗ۬;

    invoke-virtual {v2, v1}, Ll/ܰ᩹۬;->֫(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1d
    return-void
.end method
