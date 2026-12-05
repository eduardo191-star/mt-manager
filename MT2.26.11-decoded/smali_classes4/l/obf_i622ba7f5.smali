.class public final Ll/ۤ᩻ۖ;
.super Ljava/lang/Object;
.source "QA30"

# interfaces
.implements Ll/ۚܰۖ;


# instance fields
.field public final ֨:Ll/֡۫᩸;

.field public final ֫:Ll/֡۫᩸;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 2150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2151
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/ۤ᩻ۖ;->֨:Ll/֡۫᩸;

    .line 2152
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/ۤ᩻ۖ;->֫:Ll/֡۫᩸;

    .line 2153
    iput-object p1, p0, Ll/ۤ᩻ۖ;->ۡ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    .line 2238
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n\tType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2240
    iget-object v1, p0, Ll/ۤ᩻ۖ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2241
    iget-object v1, p0, Ll/ۤ᩻ۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->isEmpty()Z

    move-result v2

    const-string v3, ": "

    if-eqz v2, :cond_1c

    const-string v1, "\n\tNo services collected."

    .line 2242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4e

    :cond_1c
    const-string v2, "\n\tServices"

    .line 2244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2245
    invoke-virtual {v1}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const-string v4, "\n\t\tService: "

    .line 2246
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2247
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2249
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_29

    .line 2252
    :cond_4e
    :goto_4e
    iget-object v1, p0, Ll/ۤ᩻ۖ;->֫:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5c

    const-string v1, "\n\tNo event queued."

    .line 2253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8e

    :cond_5c
    const-string v2, "\n\tEvents"

    .line 2255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2256
    invoke-virtual {v1}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const-string v4, "\n\t\tEvent: "

    .line 2257
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2258
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2260
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_69

    .line 2263
    :cond_8e
    :goto_8e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/᩸ܰۖ;)V
    .registers 7

    move-object v0, p0

    .line 2164
    monitor-enter v0

    .line 2165
    :try_start_2
    invoke-virtual {p1}, Ll/᩸ܰۖ;->֨()Ll/᩺ܰۖ;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 2166
    invoke-virtual {v1}, Ll/᩺ܰۖ;->ۛ()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 2167
    iget-object v2, p0, Ll/ۤ᩻ۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {p1}, Ll/᩸ܰۖ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_18
    if-eqz v1, :cond_1f

    .line 2169
    invoke-virtual {v1}, Ll/᩺ܰۖ;->ۖ()Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_1f
    const-string v1, ""

    .line 2170
    :goto_21
    invoke-virtual {p1}, Ll/᩸ܰۖ;->֫()Ll/۬ܰۖ;

    move-result-object v2

    check-cast v2, Ll/ܳ᩻ۖ;

    invoke-virtual {p1}, Ll/᩸ܰۖ;->ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ll/᩸ܰۖ;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Ll/ܳ᩻ۖ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/֡᩸ۖ;

    move-result-object v1

    .line 2172
    iget-object v2, p0, Ll/ۤ᩻ۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {p1}, Ll/᩸ܰۖ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2177
    :goto_3c
    monitor-exit v0

    return-void

    :catchall_3e
    move-exception p1

    monitor-exit v0
    :try_end_40
    .catchall {:try_start_2 .. :try_end_40} :catchall_3e

    throw p1
.end method

.method public final ֫(Ll/᩸ܰۖ;)V
    .registers 5

    move-object v0, p0

    .line 2187
    monitor-enter v0

    .line 2188
    :try_start_2
    iget-object v1, p0, Ll/ۤ᩻ۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {p1}, Ll/᩸ܰۖ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2189
    iget-object v1, p0, Ll/ۤ᩻ۖ;->֫:Ll/֡۫᩸;

    invoke-virtual {p1}, Ll/᩸ܰۖ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2190
    monitor-exit v0

    return-void

    :catchall_16
    move-exception p1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_16

    throw p1
.end method

.method public final ۡ(Ll/᩸ܰۖ;)V
    .registers 6

    move-object v0, p0

    .line 2200
    monitor-enter v0

    .line 2201
    :try_start_2
    iget-object v1, p0, Ll/ۤ᩻ۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {p1}, Ll/᩸ܰۖ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ll/᩸ܰۖ;->֨()Ll/᩺ܰۖ;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2202
    iget-object v1, p0, Ll/ۤ᩻ۖ;->֫:Ll/֡۫᩸;

    invoke-virtual {p1}, Ll/᩸ܰۖ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2203
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_2 .. :try_end_1c} :catchall_1a

    throw p1
.end method
