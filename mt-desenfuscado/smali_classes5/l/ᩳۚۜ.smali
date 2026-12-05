.class public Ll/ᩳۚۜ;
.super Ll/᩺ۚۜ;
.source "Z7SD"


# instance fields
.field public ֫:Ll/֫ܽۛ;


# direct methods
.method public static ֫(Ll/֫ܽۛ;)Ll/᩺ۚۜ;
    .registers 3

    const-class v0, Ll/᩺ۚۜ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩺ۚۜ;

    if-nez v1, :cond_19

    new-instance v1, Ll/ᩳۚۜ;

    invoke-direct {v1}, Ll/᩺ۚۜ;-><init>()V

    iput-object p0, v1, Ll/ᩳۚۜ;->֫:Ll/֫ܽۛ;

    invoke-static {p0}, Ll/ܶۘۛ;->֫(Ll/֫ܽۛ;)Ll/ܶۘۛ;

    iget-object p0, v1, Ll/ᩳۚۜ;->֫:Ll/֫ܽۛ;

    invoke-virtual {p0, v0, v1}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_19
    return-object v1
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .registers 2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ᩳۚۜ;->call()Ljava/lang/Boolean;

    const/4 v0, 0x0

    throw v0
.end method

.method public final ֫(Ljava/util/Set;)V
    .registers 10

    iget-object v0, p0, Ll/ᩳۚۜ;->֫:Ll/֫ܽۛ;

    const-class v1, Ll/ۙۛۛ;

    invoke-virtual {v0, v1}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۛۛ;

    const/4 v1, 0x0

    if-eqz v0, :cond_59

    invoke-interface {v0}, Ll/ۙۛۛ;->֫֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_59

    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟ۛۛ;

    invoke-interface {p1}, Ll/۟ۛۛ;->֫()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v2, Ll/᩵ܳۚ;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ll/᩵ܳۚ;-><init>(I)V

    invoke-interface {v0, v2}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖ۬᩸;->toList()Ljava/util/List;

    move-result-object v0

    :try_start_3c
    invoke-interface {p1}, Ll/۟ۛۛ;->֨()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۚۚۜ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {p1}, Ll/ۚۚۜ;->init()V

    throw v1
    :try_end_52
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_52} :catch_52

    :catch_52
    move-exception p1

    new-instance v0, Ll/֡ۘۛ;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_59
    :goto_59
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Ll/ᩳۚۜ;->֫:Ll/֫ܽۛ;

    invoke-static {p1}, Ll/ۧۛۛ;->֫(Ll/֫ܽۛ;)Ll/ۧۛۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۧۛۛ;->ܿ()Ljava/util/ServiceLoader;

    move-result-object p1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_71
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ba

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚۚۜ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_84
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩹ۧۛ;

    const-string v6, "doclint-not-available"

    iget-object v7, v5, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9b

    goto :goto_84

    :cond_9b
    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_a1
    iget-object p1, v5, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {p1}, Ll/᩹ۧۛ;->֨()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/᩹ۧۛ;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {v3}, Ll/ۚۚۜ;->init()V

    throw v1
    :try_end_b3
    .catch Ljava/lang/RuntimeException; {:try_start_a1 .. :try_end_b3} :catch_b3

    :catch_b3
    move-exception p1

    new-instance v0, Ll/֡ۘۛ;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_ba
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_be
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹ۧۛ;

    iget-object v3, p0, Ll/ᩳۚۜ;->֫:Ll/֫ܽۛ;

    invoke-static {v3}, Ll/ᩳۧۛ;->֫(Ll/֫ܽۛ;)Ll/ᩳۧۛ;

    move-result-object v3

    iget-object v0, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v4, Ll/ۡۧۛ;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const-string v0, "compiler"

    const-string v6, "plugin.not.found"

    invoke-direct {v4, v0, v6, v5}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V

    goto :goto_be

    :cond_e9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f4

    return-void

    :cond_f4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۚۚۜ;

    :try_start_fa
    invoke-interface {p1}, Ll/ۚۚۜ;->init()V

    throw v1
    :try_end_fe
    .catch Ljava/lang/RuntimeException; {:try_start_fa .. :try_end_fe} :catch_fe

    :catch_fe
    move-exception p1

    new-instance v0, Ll/֡ۘۛ;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(Ll/᩹ۧۛ;)V
    .registers 4

    invoke-virtual {p1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    invoke-static {}, Ll/ۤۚۜ;->֫()Ll/ۤۚۜ;

    move-result-object v0

    invoke-virtual {p1}, Ll/᩹ۧۛ;->֨()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/᩹ۧۛ;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {v0}, Ll/ۚۚۜ;->init()V

    const/4 p1, 0x0

    throw p1
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_1c} :catch_1c

    :catch_1c
    iget-object p1, p0, Ll/ᩳۚۜ;->֫:Ll/֫ܽۛ;

    invoke-static {p1}, Ll/ᩳۧۛ;->֫(Ll/֫ܽۛ;)Ll/ᩳۧۛ;

    move-result-object p1

    sget-object v0, Ll/ܶ᩹ۛ;->ۙ:Ll/ۢۧۛ;

    invoke-virtual {p1, v0}, Ll/᩹᩶ۛ;->֫(Ll/ۢۧۛ;)V

    return-void
.end method
