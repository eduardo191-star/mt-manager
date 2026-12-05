.class public Ll/ܿ۬ܶ;
.super Ll/ܿܶܶ;
.source "I7BK"


# instance fields
.field public ܿ֨:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/ܿܶܶ;-><init>()V

    return-void
.end method

.method private declared-synchronized ۟(Ll/᩺ᩳۨ;)V
    .registers 12

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ܿ۬ܶ;->ܿ֨:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_5a

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    :try_start_9
    iput-boolean v1, p0, Ll/ܿ۬ܶ;->ܿ֨:Z

    const-string v1, "remoteTaskId"

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ll/֨ܺۨ;->֫()Ll/֨ܺۨ;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v4, "sourcePath"

    invoke-virtual {p0, v4}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/᩷۠ۨ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v4, "targetPath"

    invoke-virtual {p0, v4}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/᩷۠ۨ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0}, Ll/ܿ۬ܶ;->ܺ֫()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ll/᩷۠ۨ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :catchall_5a
    move-exception p1

    goto :goto_77

    :cond_5c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p1}, Ll/᩺ᩳۨ;->۟()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-direct {p0}, Ll/ܿ۬ܶ;->ܺ֫()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_70

    :cond_6f
    move-object v9, v8

    :goto_70
    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v9}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;Ll/᩺ᩳۨ;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    :try_end_75
    .catchall {:try_start_9 .. :try_end_75} :catchall_5a

    monitor-exit v0

    return-void

    :goto_77
    :try_start_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_5a

    throw p1
.end method

.method private ܺ֫()Ljava/util/List;
    .registers 7

    iget-object v0, p0, Ll/ܿܶܶ;->ۘ֫:Ll/ۛ֨ܶ;

    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_7
    const-string v0, "targetPath"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩷۠ۨ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v2, "ARG_PATHS"

    invoke-virtual {p0, v2}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v3, :cond_28

    aget-object v5, v2, v4

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_28
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, p0, Ll/ܿܶܶ;->ۘ֫:Ll/ۛ֨ܶ;

    invoke-virtual {v3}, Ll/ۛ֨ܶ;->۬()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚ֨ܶ;

    invoke-virtual {v4}, Ll/ۚ֨ܶ;->۫()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v4}, Ll/ۚ֨ܶ;->ۨ()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_54

    goto :goto_37

    :cond_54
    invoke-virtual {v4}, Ll/ۚ֨ܶ;->ۨ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v4

    if-eqz v4, :cond_6c

    const-string v4, "/"

    invoke-static {v5, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6c
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method


# virtual methods
.method public final ֨(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-super {p0, p1}, Ll/᩵֫ۢ;->֨(Ljava/lang/CharSequence;)V

    invoke-static {}, Ll/֨ܺۨ;->֫()Ll/֨ܺۨ;

    move-result-object p1

    const-string v0, "remoteTaskId"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;)V

    return-void
.end method

.method public final ֨(Ll/۫ۡܶ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/᩵֫ۢ;->֨(Ll/۫ۡܶ;)V

    invoke-static {}, Ll/֨ܺۨ;->֫()Ll/֨ܺۨ;

    move-result-object p1

    const-string v0, "remoteTaskId"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;)V

    return-void
.end method

.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ܿܶܶ;->֨(Ll/᩺ᩳۨ;)V

    invoke-direct {p0, p1}, Ll/ܿ۬ܶ;->۟(Ll/᩺ᩳۨ;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)Ll/᩺ᩳۨ;
    .registers 2

    invoke-static {p1}, Ll/᩺ᩳۨ;->֫(Ljava/lang/Exception;)Ll/᩺ᩳۨ;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܿ۬ܶ;->۟(Ll/᩺ᩳۨ;)V

    return-object p1
.end method

.method public final ֫(J)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/᩵֫ۢ;->֫(J)V

    invoke-static {}, Ll/֨ܺۨ;->֫()Ll/֨ܺۨ;

    move-result-object p1

    const-string p2, "remoteTaskId"

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;)V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    return-void
.end method

.method public final ۛ(Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۧᩳۨ;->ۛ(Ljava/lang/String;)V

    invoke-static {}, Ll/֨ܺۨ;->֫()Ll/֨ܺۨ;

    move-result-object p1

    const-string v0, "remoteTaskId"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;)V

    return-void
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 2

    invoke-super {p0}, Ll/ܿܶܶ;->ۨ()Ll/᩺ᩳۨ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ܿ۬ܶ;->۟(Ll/᩺ᩳۨ;)V

    return-object v0
.end method

.method public final ۨ(I)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۧᩳۨ;->ۨ(I)V

    invoke-static {}, Ll/֨ܺۨ;->֫()Ll/֨ܺۨ;

    move-result-object p1

    const-string v0, "remoteTaskId"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;)V

    return-void
.end method

.method public final ۫()V
    .registers 5

    const-string v0, "remoteTaskId"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/֨ܺۨ;->֫()Ll/֨ܺۨ;

    move-result-object v1

    new-instance v2, Ll/ۢ۬ܶ;

    const-string v3, "replacedName"

    invoke-virtual {p0, v3}, Ll/ۧᩳۨ;->ۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    invoke-direct {v2, v0, v1, v3}, Ll/ۢ۬ܶ;-><init>(Ljava/lang/String;Ll/֨ܺۨ;Z)V

    iput-object v2, p0, Ll/ܿܶܶ;->۠֫:Ll/ᩴ۟ܶ;

    invoke-virtual {v1, v0, p0, v2}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;Ll/ۢ۬ܶ;)V

    invoke-super {p0}, Ll/ܿܶܶ;->۫()V

    invoke-virtual {v1, v0, p0}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ll/᩵֫ۢ;)V

    return-void
.end method

.method public final ۬()Ll/֡᩶۫;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
