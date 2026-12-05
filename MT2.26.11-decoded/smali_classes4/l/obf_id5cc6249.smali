.class public abstract Ll/ۧ᩵֡;
.super Ll/ۘ᩵֡;
.source "C5PA"

# interfaces
.implements Ljava/util/Map;


# virtual methods
.method public final clear()V
    .registers 2

    .line 92
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 3

    .line 97
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 3

    .line 102
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .registers 2

    .line 133
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p1, p0, :cond_f

    .line 138
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    return p1

    :cond_f
    :goto_f
    const/4 p1, 0x1

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 107
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .registers 2

    .line 143
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .registers 2

    .line 81
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .registers 2

    .line 123
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 113
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 3

    .line 118
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 87
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .registers 2

    .line 76
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public values()Ljava/util/Collection;
    .registers 2

    .line 128
    invoke-virtual {p0}, Ll/ۧ᩵֡;->ۙ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/Object;)Z
    .registers 2

    .line 283
    invoke-static {p0, p1}, Ll/ܰ۫֡;->֫(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/Object;)Z
    .registers 4

    .line 3648
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 123
    new-instance v1, Ll/ۡ۫֡;

    invoke-direct {v1, v0}, Ll/ܶۢ֡;-><init>(Ljava/util/Iterator;)V

    if-nez p1, :cond_1c

    .line 184
    :cond_f
    invoke-virtual {v1}, Ll/ܶۢ֡;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 185
    invoke-virtual {v1}, Ll/ܶۢ֡;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_2c

    .line 190
    :cond_1c
    invoke-virtual {v1}, Ll/ܶۢ֡;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 191
    invoke-virtual {v1}, Ll/ܶۢ֡;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_2c
    const/4 p1, 0x1

    return p1

    :cond_2e
    const/4 p1, 0x0

    return p1
.end method

.method public abstract ۙ()Ljava/util/Map;
.end method

.method public final ܶ()I
    .registers 2

    .line 294
    invoke-virtual {p0}, Ll/ۧ᩵֡;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ll/᩺ۨ֡;->֫(Ljava/util/Set;)I

    move-result v0

    return v0
.end method
