.class public final Ll/᩻ۢ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Ll/۬ܿ᩸;


# static fields
.field public static final serialVersionUID:J = 0x1b73f9094b4b397bL


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ll/᩻ۢ᩸;

.field public transient c:Ll/ۛۢ᩸;

.field public transient d:Ll/ۛۢ᩸;

.field public transient e:Ll/۫ۢ᩸;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    iput-object p0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 3

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw p1
.end method


# virtual methods
.method public final clear()V
    .registers 3

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-static {v1, p1, p2}, Ll/ۨܿ᩸;->compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-static {v1, p1, p2}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-static {v1, p1, p2}, Ll/ۨܿ᩸;->computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 5

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->d:Ll/ۛۢ᩸;

    if-nez v1, :cond_16

    new-instance v1, Ll/ۛۢ᩸;

    iget-object v2, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    invoke-direct {v1, v2, v3}, Ll/۫ۢ᩸;-><init>(Ljava/util/Collection;Ljava/lang/Object;)V

    iput-object v1, p0, Ll/᩻ۢ᩸;->d:Ll/ۛۢ᩸;

    :cond_16
    iget-object v1, p0, Ll/᩻ۢ᩸;->d:Ll/ۛۢ᩸;

    monitor-exit v0

    return-object v1

    :catchall_1a
    move-exception v1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_f
    move-exception p1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final forEach(Ljava/util/function/BiConsumer;)V
    .registers 4

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-static {v1, p1}, Ll/ۨܿ᩸;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-static {v1, p1, p2}, Ll/ۨܿ᩸;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final isEmpty()Z
    .registers 3

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final keySet()Ljava/util/Set;
    .registers 5

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->c:Ll/ۛۢ᩸;

    if-nez v1, :cond_16

    new-instance v1, Ll/ۛۢ᩸;

    iget-object v2, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    invoke-direct {v1, v2, v3}, Ll/۫ۢ᩸;-><init>(Ljava/util/Collection;Ljava/lang/Object;)V

    iput-object v1, p0, Ll/᩻ۢ᩸;->c:Ll/ۛۢ᩸;

    :cond_16
    iget-object v1, p0, Ll/᩻ۢ᩸;->c:Ll/ۛۢ᩸;

    monitor-exit v0

    return-object v1

    :catchall_1a
    move-exception v1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public final merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-static {v1, p1, p2, p3}, Ll/ۨܿ᩸;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 4

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-static {v1, p1, p2}, Ll/ۨܿ᩸;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-static {v1, p1, p2}, Ll/ۨܿ᩸;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-static {v1, p1, p2}, Ll/ۨܿ᩸;->replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 6

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-static {v1, p1, p2, p3}, Ll/ۨܿ᩸;->replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final replaceAll(Ljava/util/function/BiFunction;)V
    .registers 4

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-static {v1, p1}, Ll/ۨܿ᩸;->replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final size()I
    .registers 3

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final values()Ljava/util/Collection;
    .registers 5

    iget-object v0, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻ۢ᩸;->e:Ll/۫ۢ᩸;

    if-nez v1, :cond_16

    new-instance v1, Ll/۫ۢ᩸;

    iget-object v2, p0, Ll/᩻ۢ᩸;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    iget-object v3, p0, Ll/᩻ۢ᩸;->b:Ll/᩻ۢ᩸;

    invoke-direct {v1, v2, v3}, Ll/۫ۢ᩸;-><init>(Ljava/util/Collection;Ljava/lang/Object;)V

    iput-object v1, p0, Ll/᩻ۢ᩸;->e:Ll/۫ۢ᩸;

    :cond_16
    iget-object v1, p0, Ll/᩻ۢ᩸;->e:Ll/۫ۢ᩸;

    monitor-exit v0

    return-object v1

    :catchall_1a
    move-exception v1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw v1
.end method
