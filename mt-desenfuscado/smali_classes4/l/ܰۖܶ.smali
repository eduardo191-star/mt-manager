.class public final Ll/ܰۖܶ;
.super Ljava/lang/Object;
.source "5AHS"


# instance fields
.field public final ֨:Ll/۬ۖܶ;

.field public final ֫:Ll/֡۫᩸;

.field public final ۟:Ll/֡۫᩸;

.field public ۡ:Z


# direct methods
.method public constructor <init>(Ll/۬ۖܶ;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/ܰۖܶ;->֫:Ll/֡۫᩸;

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/ܰۖܶ;->۟:Ll/֡۫᩸;

    iput-object p1, p0, Ll/ܰۖܶ;->֨:Ll/۬ۖܶ;

    iput-boolean p2, p0, Ll/ܰۖܶ;->ۡ:Z

    return-void
.end method

.method private ֫(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/LinkedHashMap;
    .registers 8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ll/ܰۖܶ;->֨:Ll/۬ۖܶ;

    invoke-interface {v2, v1}, Ll/۬ۖܶ;->֨(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    :cond_1f
    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, ".."

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_33
    iget-object p2, p0, Ll/ܰۖܶ;->֫:Ll/֡۫᩸;

    invoke-virtual {p2, p1, v0}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private ۙ(Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    iget-object v4, p0, Ll/ܰۖܶ;->۟:Ll/֡۫᩸;

    cmp-long v5, v0, v2

    if-nez v5, :cond_1b

    invoke-virtual {v4}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ll/ۢۖܶ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    :cond_1b
    new-instance v0, Ll/ۨۖܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, p1, v0}, Ll/᩻۫᩸;->compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֡ۖܶ;

    iget-object p1, p1, Ll/֡ۖܶ;->֨:Ljava/lang/Object;

    return-object p1
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_b

    return-object p1

    :cond_b
    invoke-virtual {p0, v0}, Ll/ܰۖܶ;->֫(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ll/ܰۖܶ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6b

    const/16 p1, 0x2e

    invoke-virtual {v1, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_21

    const-string p1, ""

    goto :goto_2a

    :cond_21
    invoke-virtual {v1, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    move-object v1, v2

    :goto_2a
    sget-object v2, Ll/֨᩺ۙ;->ۗ:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_44

    const/4 v4, 0x2

    :try_start_38
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_44} :catch_44

    :catch_44
    :cond_44
    const-string v2, " ("

    invoke-static {v1, v2}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ")"

    invoke-static {v2, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_50
    add-int/2addr v3, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ll/ܰۖܶ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6a

    goto :goto_50

    :cond_6a
    move-object v1, v2

    :cond_6b
    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Ll/ܰۖܶ;->ۡ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    :cond_8
    invoke-virtual {p0, p1}, Ll/ܰۖܶ;->۟(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ܰۖܶ;->֫:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->clear()V

    iget-object v1, p0, Ll/ܰۖܶ;->۟:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->clear()V

    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Ll/ܰۖܶ;->ۡ:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    :cond_c
    invoke-direct {p0, p1}, Ll/ܰۖܶ;->ۙ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_11
    iget-object v1, p0, Ll/ܰۖܶ;->֫:Ll/֡۫᩸;

    invoke-virtual {v1, p1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public final ֫(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/ܰۖܶ;->ۡ:Z

    if-eq v0, p1, :cond_9

    iput-boolean p1, p0, Ll/ܰۖܶ;->ۡ:Z

    invoke-virtual {p0}, Ll/ܰۖܶ;->֫()V

    :cond_9
    return-void
.end method

.method public final ۟(Ljava/lang/String;)Ljava/util/Map;
    .registers 7

    iget-boolean v1, p0, Ll/ܰۖܶ;->ۡ:Z

    invoke-static {p1}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_f

    :cond_e
    move-object v2, p1

    :goto_f
    invoke-direct {p0, v2}, Ll/ܰۖܶ;->ۙ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_14
    iget-object v3, p0, Ll/ܰۖܶ;->֫:Ll/֡۫᩸;

    invoke-virtual {v3, v2}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_20

    monitor-exit v0

    return-object v3

    :cond_20
    iget-object v3, p0, Ll/ܰۖܶ;->֨:Ll/۬ۖܶ;

    invoke-interface {v3, p1}, Ll/۬ۖܶ;->֫(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-boolean v4, p0, Ll/ܰۖܶ;->ۡ:Z

    if-eq v4, v1, :cond_32

    if-eqz v4, :cond_30

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    :cond_30
    move-object v2, p1

    move v1, v4

    :cond_32
    invoke-direct {p0, v2, v3, v1}, Ll/ܰۖܶ;->֫(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/LinkedHashMap;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_38
    move-exception p1

    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_14 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public final ۡ(Ljava/lang/String;)Z
    .registers 3

    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ll/ܰۖܶ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object v0, p0, Ll/ܰۖܶ;->֨:Ll/۬ۖܶ;

    invoke-interface {v0, p1}, Ll/۬ۖܶ;->֫(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method
