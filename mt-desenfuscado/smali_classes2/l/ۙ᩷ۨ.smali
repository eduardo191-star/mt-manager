.class public final Ll/ۙ᩷ۨ;
.super Ljava/lang/Object;
.source "CAQ7"


# instance fields
.field public ֨:Ljava/util/List;

.field public ֫:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۙ᩷ۨ;->֨:Ljava/util/List;

    invoke-static {}, Ll/ܽ᩷ۨ;->۫()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ll/ܿۡۨ;->֫()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iput-boolean v0, p0, Ll/ۙ᩷ۨ;->֫:Z

    return-void
.end method

.method private ֫(Ljava/lang/String;)Ll/ۖ᩷ۨ;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_10
    iget-object v0, p0, Ll/ۙ᩷ۨ;->֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۖ᩷ۨ;

    iget-object v2, v1, Ll/ۖ᩷ۨ;->ܽ:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    return-object v1

    :cond_2b
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    iget-boolean v0, p0, Ll/ۙ᩷ۨ;->֫:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ll/ۚ᩷ۨ;->֫()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/ۙ᩷ۨ;->֨:Ljava/util/List;

    return-void
.end method

.method public final ֫(Ll/֨᩺ۙ;Ll/᩺᩷ۨ;)V
    .registers 4

    invoke-static {p1, p2}, Ll/᩸᩷ۨ;->֫(Ll/֨᩺ۙ;Ll/᩺᩷ۨ;)Ll/᩸᩷ۨ;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    const/4 p2, 0x1

    new-array p2, p2, [Ll/᩸᩷ۨ;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-virtual {p0, p2}, Ll/ۙ᩷ۨ;->֫([Ll/᩸᩷ۨ;)V

    return-void
.end method

.method public final ֫(Ll/֨᩺ۙ;Ll/᩺᩷ۨ;Ll/֨᩺ۙ;Ll/᩺᩷ۨ;)V
    .registers 5

    invoke-static {p1, p2}, Ll/᩸᩷ۨ;->֫(Ll/֨᩺ۙ;Ll/᩺᩷ۨ;)Ll/᩸᩷ۨ;

    move-result-object p1

    invoke-static {p3, p4}, Ll/᩸᩷ۨ;->֫(Ll/֨᩺ۙ;Ll/᩺᩷ۨ;)Ll/᩸᩷ۨ;

    move-result-object p2

    if-nez p1, :cond_d

    if-nez p2, :cond_d

    return-void

    :cond_d
    const/4 p3, 0x2

    new-array p3, p3, [Ll/᩸᩷ۨ;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    aput-object p2, p3, p1

    invoke-virtual {p0, p3}, Ll/ۙ᩷ۨ;->֫([Ll/᩸᩷ۨ;)V

    return-void
.end method

.method public final varargs declared-synchronized ֫([Ll/᩸᩷ۨ;)V
    .registers 12

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۙ᩷ۨ;->֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_a5

    if-nez v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    :try_start_8
    new-instance v1, Ljava/util/HashSet;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    array-length v3, p1

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    array-length v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v3, :cond_6b

    aget-object v6, p1, v5

    if-nez v6, :cond_1e

    goto :goto_68

    :cond_1e
    iget-object v7, v6, Ll/᩸᩷ۨ;->֫:Ljava/lang/String;

    iget-object v6, v6, Ll/᩸᩷ۨ;->֨:Ll/᩺᩷ۨ;

    iget-boolean v8, v6, Ll/᩺᩷ۨ;->᩹:Z

    if-eqz v8, :cond_2c

    sget-object v8, Ll/ۚ᩷ۨ;->֫:Ljava/util/ArrayList;
    :try_end_28
    .catchall {:try_start_8 .. :try_end_28} :catchall_a5

    :try_start_28
    invoke-static {v7}, Ll/᩹ܽۙ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2c} :catch_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_a5

    :catch_2c
    :cond_2c
    :try_start_2c
    invoke-static {v7}, Ll/ۛܽۙ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/String;

    invoke-static {v7, v8}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v8

    invoke-static {v8}, Ll/ۚ᩷ۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v8

    if-nez v8, :cond_3d

    goto :goto_68

    :cond_3d
    invoke-direct {p0, v7}, Ll/ۙ᩷ۨ;->֫(Ljava/lang/String;)Ll/ۖ᩷ۨ;

    move-result-object v8

    if-eqz v8, :cond_68

    iget-boolean v9, v8, Ll/ۖ᩷ۨ;->ᩴ:Z

    if-eqz v9, :cond_48

    goto :goto_68

    :cond_48
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v6, Ll/᩺᩷ۨ;->ۗ:Z

    if-eqz v6, :cond_68

    invoke-static {v7}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_68

    invoke-direct {p0, v6}, Ll/ۙ᩷ۨ;->֫(Ljava/lang/String;)Ll/ۖ᩷ۨ;

    move-result-object v6

    if-eqz v6, :cond_68

    iget-boolean v7, v6, Ll/ۖ᩷ۨ;->ᩴ:Z

    if-nez v7, :cond_68

    invoke-virtual {v6, v8}, Ll/ۖ᩷ۨ;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_68

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_68
    :goto_68
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_6b
    invoke-interface {v2, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1
    :try_end_72
    .catchall {:try_start_2c .. :try_end_72} :catchall_a5

    if-eqz p1, :cond_76

    monitor-exit v0

    return-void

    :cond_76
    :try_start_76
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۖ᩷ۨ;

    invoke-static {v1}, Ll/ܽ᩷ۨ;->֫(Ll/ۖ᩷ۨ;)V

    iput-boolean v3, v1, Ll/ۖ᩷ۨ;->ᩴ:Z

    goto :goto_7a

    :cond_8d
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_91
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۖ᩷ۨ;

    invoke-static {v1}, Ll/ܽ᩷ۨ;->֫(Ll/ۖ᩷ۨ;)V

    iput-boolean v3, v1, Ll/ۖ᩷ۨ;->ᩴ:Z
    :try_end_a2
    .catchall {:try_start_76 .. :try_end_a2} :catchall_a5

    goto :goto_91

    :cond_a3
    monitor-exit v0

    return-void

    :catchall_a5
    move-exception p1

    :try_start_a6
    monitor-exit v0
    :try_end_a7
    .catchall {:try_start_a6 .. :try_end_a7} :catchall_a5

    throw p1
.end method
