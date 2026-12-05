.class public Ll/۠᩸;
.super Ljava/lang/Object;
.source "Q57Q"


# instance fields
.field public final ֨:Ll/᩺ۡۡ;

.field public ֫:I

.field public ۙ:I

.field public ۟:I

.field public final ۡ:Ll/ܳ᩸;

.field public ᩵:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/۠᩸;->۟:I

    if-lez p1, :cond_16

    new-instance p1, Ll/ܳ᩸;

    invoke-direct {p1}, Ll/ܳ᩸;-><init>()V

    iput-object p1, p0, Ll/۠᩸;->ۡ:Ll/ܳ᩸;

    new-instance p1, Ll/᩺ۡۡ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠᩸;->֨:Ll/᩺ۡۡ;

    return-void

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxSize <= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final ۡ(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    invoke-virtual {p0, p1, p2}, Ll/۠᩸;->֨(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    return v0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Negative size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    const-string v1, "LruCache[maxSize="

    iget-object v0, p0, Ll/۠᩸;->֨:Ll/᩺ۡۡ;

    monitor-enter v0

    :try_start_5
    iget v2, p0, Ll/۠᩸;->֫:I

    iget v3, p0, Ll/۠᩸;->ۙ:I

    add-int/2addr v3, v2

    if-eqz v3, :cond_10

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v3

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/۠᩸;->۟:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",hits="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/۠᩸;->֫:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",misses="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/۠᩸;->ۙ:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",hitRate="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_40
    .catchall {:try_start_5 .. :try_end_40} :catchall_42

    monitor-exit v0

    return-object v1

    :catchall_42
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public ֨(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    const-string v0, "key"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final ֨(Ljava/lang/Object;)V
    .registers 5

    const-string v0, "key"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/۠᩸;->֨:Ll/᩺ۡۡ;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Ll/۠᩸;->ۡ:Ll/ܳ᩸;

    invoke-virtual {v1, p1}, Ll/ܳ᩸;->֨(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    iget v2, p0, Ll/۠᩸;->᩵:I

    invoke-direct {p0, p1, v1}, Ll/۠᩸;->ۡ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr v2, p1

    iput v2, p0, Ll/۠᩸;->᩵:I

    :cond_19
    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_1d

    monitor-exit v0

    return-void

    :catchall_1d
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const-string v0, "key"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/۠᩸;->֨:Ll/᩺ۡۡ;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Ll/۠᩸;->ۡ:Ll/ܳ᩸;

    invoke-virtual {v1, p1}, Ll/ܳ᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_18

    iget v1, p0, Ll/۠᩸;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/۠᩸;->֫:I
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_21

    monitor-exit v0

    return-object p1

    :cond_18
    :try_start_18
    iget p1, p0, Ll/۠᩸;->ۙ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۠᩸;->ۙ:I
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_21

    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_21
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    const-string v0, "key"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/۠᩸;->֨:Ll/᩺ۡۡ;

    monitor-enter v0

    :try_start_d
    iget v1, p0, Ll/۠᩸;->᩵:I

    invoke-direct {p0, p1, p2}, Ll/۠᩸;->ۡ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Ll/۠᩸;->᩵:I

    iget-object v1, p0, Ll/۠᩸;->ۡ:Ll/ܳ᩸;

    invoke-virtual {v1, p1, p2}, Ll/ܳ᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_27

    iget v1, p0, Ll/۠᩸;->᩵:I

    invoke-direct {p0, p1, p2}, Ll/۠᩸;->ۡ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr v1, p1

    iput v1, p0, Ll/۠᩸;->᩵:I

    :cond_27
    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_30

    monitor-exit v0

    iget p1, p0, Ll/۠᩸;->۟:I

    invoke-virtual {p0, p1}, Ll/۠᩸;->֫(I)V

    return-object p2

    :catchall_30
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final ֫()Ljava/util/LinkedHashMap;
    .registers 6

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Ll/۠᩸;->֨:Ll/᩺ۡۡ;

    monitor-enter v0

    :try_start_8
    iget-object v2, p0, Ll/۠᩸;->ۡ:Ll/ܳ᩸;

    invoke-virtual {v2}, Ll/ܳ᩸;->֫()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2a
    sget-object v2, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_2c
    .catchall {:try_start_8 .. :try_end_2c} :catchall_2e

    monitor-exit v0

    return-object v1

    :catchall_2e
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final ֫(I)V
    .registers 6

    :goto_0
    iget-object v0, p0, Ll/۠᩸;->֨:Ll/᩺ۡۡ;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ll/۠᩸;->᩵:I

    if-ltz v1, :cond_6e

    iget-object v1, p0, Ll/۠᩸;->ۡ:Ll/ܳ᩸;

    invoke-virtual {v1}, Ll/ܳ᩸;->֨()Z

    move-result v1

    if-eqz v1, :cond_13

    iget v1, p0, Ll/۠᩸;->᩵:I

    if-nez v1, :cond_6e

    :cond_13
    iget v1, p0, Ll/۠᩸;->᩵:I

    if-le v1, p1, :cond_6c

    iget-object v1, p0, Ll/۠᩸;->ۡ:Ll/ܳ᩸;

    invoke-virtual {v1}, Ll/ܳ᩸;->֨()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_6c

    :cond_20
    iget-object v1, p0, Ll/۠᩸;->ۡ:Ll/ܳ᩸;

    invoke-virtual {v1}, Ll/ܳ᩸;->֫()Ljava/util/Set;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_39

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_43

    :cond_33
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_49

    :cond_39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_45

    :goto_43
    const/4 v1, 0x0

    goto :goto_49

    :cond_45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_49
    check-cast v1, Ljava/util/Map$Entry;
    :try_end_4b
    .catchall {:try_start_3 .. :try_end_4b} :catchall_76

    if-nez v1, :cond_4f

    monitor-exit v0

    return-void

    :cond_4f
    :try_start_4f
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Ll/۠᩸;->ۡ:Ll/ܳ᩸;

    invoke-virtual {v3, v2}, Ll/ܳ᩸;->֨(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Ll/۠᩸;->᩵:I

    invoke-direct {p0, v2, v1}, Ll/۠᩸;->ۡ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v3, v2

    iput v3, p0, Ll/۠᩸;->᩵:I
    :try_end_65
    .catchall {:try_start_4f .. :try_end_65} :catchall_76

    monitor-exit v0

    const-string v0, "oldValue"

    invoke-static {v1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6c
    :goto_6c
    monitor-exit v0

    return-void

    :cond_6e
    :try_start_6e
    const-string p1, "LruCache.sizeOf() is reporting inconsistent results!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_76
    .catchall {:try_start_6e .. :try_end_76} :catchall_76

    :catchall_76
    move-exception p1

    monitor-exit v0

    throw p1
.end method
