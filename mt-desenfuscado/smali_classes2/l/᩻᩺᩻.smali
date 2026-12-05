.class public final Ll/᩻᩺᩻;
.super Ljava/lang/Object;
.source "9QE"

# interfaces
.implements Ll/֡᩺᩻;
.implements Ljava/io/Serializable;
.implements Ll/ܺܶ᩸;


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field public final ۗ:Ll/ᩳۜ᩻;

.field public final ᩹:Ll/֡᩺᩻;


# direct methods
.method public constructor <init>(Ll/֡᩺᩻;Ll/ᩳۜ᩻;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    iput-object p2, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 3

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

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
.method public final add(F)Z
    .registers 4

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ll/֡᩺᩻;->add(F)Z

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

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Ll/᩻᩺᩻;->֨(Ljava/lang/Float;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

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

.method public final clear()V
    .registers 3

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ll/֡᩺᩻;->contains(Ljava/lang/Object;)Z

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

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 4

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final synthetic forEach(Ljava/util/function/Consumer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ۧ᩺᩻;->֫(Ll/֡᩺᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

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

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v0}, Ll/֡᩺᩻;->iterator()Ll/ܺ᩺᩻;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ll/ܺ᩺᩻;
    .registers 2

    iget-object v0, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v0}, Ll/֡᩺᩻;->iterator()Ll/ܺ᩺᩻;

    move-result-object v0

    return-object v0
.end method

.method public synthetic parallelStream()Ljava/util/stream/Stream;
    .registers 2

    invoke-virtual {p0}, Ll/᩻᩺᩻;->parallelStream()Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {v0}, Ll/᩸۬᩸;->convert(Ll/ۖ۬᩸;)Ljava/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public final parallelStream()Ll/ۖ۬᩸;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v0}, Ll/֡᩺᩻;->parallelStream()Ll/ۖ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ll/֡᩺᩻;->remove(Ljava/lang/Object;)Z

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

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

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

.method public final synthetic removeIf(Ljava/util/function/Predicate;)Z
    .registers 2

    invoke-static {p0, p1}, Ll/۬᩺᩻;->֫(Ll/֡᩺᩻;Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 4

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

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

.method public final size()I
    .registers 3

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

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

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    invoke-virtual {p0}, Ll/᩻᩺᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ܰۚ᩻;
    .registers 2

    iget-object v0, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v0}, Ll/֡᩺᩻;->spliterator()Ll/ܰۚ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 2

    iget-object v0, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v0}, Ll/֡᩺᩻;->spliterator()Ll/ܰۚ᩻;

    move-result-object v0

    return-object v0
.end method

.method public synthetic stream()Ljava/util/stream/Stream;
    .registers 2

    invoke-virtual {p0}, Ll/᩻᩺᩻;->stream()Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {v0}, Ll/᩸۬᩸;->convert(Ll/ۖ۬᩸;)Ljava/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public final stream()Ll/ۖ۬᩸;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v0}, Ll/֡᩺᩻;->stream()Ll/ۖ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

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

.method public synthetic toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Ll/ۘܶ᩸;->$default$toArray(Ljava/util/Collection;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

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

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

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

.method public final ֨(Ll/᩶᩺᩻;)V
    .registers 4

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ll/ۘ᩺᩻;->֨(Ll/᩶᩺᩻;)V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final ֨(Ljava/lang/Float;)Z
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ll/֡᩺᩻;->֨(Ljava/lang/Float;)Z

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

.method public final ֫(Ll/۫ۚ᩻;)Z
    .registers 4

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ll/֡᩺᩻;->֫(Ll/۫ۚ᩻;)Z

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

.method public final ۙ(F)Z
    .registers 4

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ll/֡᩺᩻;->ۙ(F)Z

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

.method public final ᩵(F)Z
    .registers 4

    iget-object v0, p0, Ll/᩻᩺᩻;->ۗ:Ll/ᩳۜ᩻;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩻᩺᩻;->᩹:Ll/֡᩺᩻;

    invoke-interface {v1, p1}, Ll/֡᩺᩻;->᩵(F)Z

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
