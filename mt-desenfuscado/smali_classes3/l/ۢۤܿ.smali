.class public final Ll/ۢۤܿ;
.super Ljava/lang/Object;
.source "I73O"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:J

.field public final ᩴ:Ljava/util/ArrayList;

.field public ᩶:Ll/ۨۤܿ;

.field public ᩹:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ۨۤܿ;->ᩴ:Ll/ۨۤܿ;

    iput-object v0, p0, Ll/ۢۤܿ;->᩶:Ll/ۨۤܿ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۢۤܿ;->ᩴ:Ljava/util/ArrayList;

    return-void
.end method

.method private ܶ()V
    .registers 5

    iget-object v0, p0, Ll/ۢۤܿ;->᩶:Ll/ۨۤܿ;

    sget-object v1, Ll/ۨۤܿ;->ۗ:Ll/ۨۤܿ;

    if-eq v0, v1, :cond_f

    iput-object v1, p0, Ll/ۢۤܿ;->᩶:Ll/ۨۤܿ;

    iget-wide v0, p0, Ll/ۢۤܿ;->ۗ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ۢۤܿ;->ۗ:J

    :cond_f
    iget-object v0, p0, Ll/ۢۤܿ;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private ܿ()V
    .registers 5

    iget-object v0, p0, Ll/ۢۤܿ;->᩶:Ll/ۨۤܿ;

    sget-object v1, Ll/ۨۤܿ;->᩶:Ll/ۨۤܿ;

    if-eq v0, v1, :cond_f

    iput-object v1, p0, Ll/ۢۤܿ;->᩶:Ll/ۨۤܿ;

    iget-wide v0, p0, Ll/ۢۤܿ;->ۗ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ۢۤܿ;->ۗ:J

    :cond_f
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢۤܿ;->᩹:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_10

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    :try_start_9
    iput-boolean v1, p0, Ll/ۢۤܿ;->᩹:Z

    invoke-direct {p0}, Ll/ۢۤܿ;->ܶ()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final declared-synchronized ֨()Ljava/util/List;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢۤܿ;->᩹:Z

    if-nez v1, :cond_23

    iget-object v1, p0, Ll/ۢۤܿ;->᩶:Ll/ۨۤܿ;

    sget-object v2, Ll/ۨۤܿ;->᩶:Ll/ۨۤܿ;

    if-eq v1, v2, :cond_d

    goto :goto_23

    :cond_d
    iget-object v1, p0, Ll/ۢۤܿ;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_21

    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_27

    move-object v1, v2

    :goto_21
    monitor-exit v0

    return-object v1

    :cond_23
    :goto_23
    :try_start_23
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_27

    monitor-exit v0

    return-object v1

    :catchall_27
    move-exception v1

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw v1
.end method

.method public final declared-synchronized ֨(J)Z
    .registers 7

    move-object v0, p0

    monitor-enter v0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1d

    :try_start_8
    iget-boolean v1, p0, Ll/ۢۤܿ;->᩹:Z

    if-nez v1, :cond_1d

    iget-object v1, p0, Ll/ۢۤܿ;->᩶:Ll/ۨۤܿ;

    sget-object v2, Ll/ۨۤܿ;->᩶:Ll/ۨۤܿ;

    if-ne v1, v2, :cond_1d

    iget-wide v1, p0, Ll/ۢۤܿ;->ۗ:J

    cmp-long v3, v1, p1

    if-nez v3, :cond_1d

    const/4 p1, 0x1

    goto :goto_1e

    :catchall_1a
    move-exception p1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_8 .. :try_end_1c} :catchall_1a

    throw p1

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    monitor-exit v0

    return p1
.end method

.method public final declared-synchronized ֫(Ll/۫ۤܿ;Ll/ܶۤܿ;)Ljava/util/List;
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢۤܿ;->᩹:Z

    if-nez v1, :cond_55

    iget-object v1, p0, Ll/ۢۤܿ;->᩶:Ll/ۨۤܿ;

    sget-object v2, Ll/ۨۤܿ;->ۗ:Ll/ۨۤܿ;

    if-ne v1, v2, :cond_d

    goto :goto_55

    :cond_d
    sget-object v2, Ll/۫ۤܿ;->ۗ:Ll/۫ۤܿ;

    if-ne p1, v2, :cond_18

    invoke-direct {p0}, Ll/ۢۤܿ;->ܶ()V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_59

    monitor-exit v0

    return-object p1

    :cond_18
    :try_start_18
    sget-object v2, Ll/۫ۤܿ;->᩶:Ll/۫ۤܿ;

    if-ne p1, v2, :cond_3c

    invoke-direct {p0}, Ll/ۢۤܿ;->ܿ()V

    if-eqz p2, :cond_26

    iget-object p1, p0, Ll/ۢۤܿ;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object p1, p0, Ll/ۢۤܿ;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_31

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3a

    :cond_31
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_39
    .catchall {:try_start_18 .. :try_end_39} :catchall_59

    move-object p1, p2

    :goto_3a
    monitor-exit v0

    return-object p1

    :cond_3c
    if-nez p2, :cond_42

    :try_start_3e
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_59

    monitor-exit v0

    return-object p1

    :cond_42
    :try_start_42
    sget-object p1, Ll/ۨۤܿ;->᩶:Ll/ۨۤܿ;

    if-ne v1, p1, :cond_4c

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_4a
    .catchall {:try_start_42 .. :try_end_4a} :catchall_59

    monitor-exit v0

    return-object p1

    :cond_4c
    :try_start_4c
    iget-object p1, p0, Ll/ۢۤܿ;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_53
    .catchall {:try_start_4c .. :try_end_53} :catchall_59

    monitor-exit v0

    return-object p1

    :cond_55
    :goto_55
    :try_start_55
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_59

    monitor-exit v0

    return-object p1

    :catchall_59
    move-exception p1

    :try_start_5a
    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/ۢ᩷֫;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢۤܿ;->᩹:Z

    if-nez v1, :cond_1c

    if-eqz p1, :cond_1c

    iget-object v1, p0, Ll/ۢۤܿ;->᩶:Ll/ۨۤܿ;

    sget-object v2, Ll/ۨۤܿ;->ۗ:Ll/ۨۤܿ;

    if-ne v1, v2, :cond_f

    goto :goto_1c

    :cond_f
    iget-boolean p1, p1, Ll/ۢ᩷֫;->ܶ:Z

    if-eqz p1, :cond_17

    invoke-direct {p0}, Ll/ۢۤܿ;->ܿ()V

    goto :goto_1a

    :cond_17
    invoke-direct {p0}, Ll/ۢۤܿ;->ܶ()V
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_1e

    :goto_1a
    monitor-exit v0

    return-void

    :cond_1c
    :goto_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p1

    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public final declared-synchronized ֫()Z
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢۤܿ;->᩹:Z

    if-nez v1, :cond_13

    iget-object v1, p0, Ll/ۢۤܿ;->᩶:Ll/ۨۤܿ;

    sget-object v2, Ll/ۨۤܿ;->ۗ:Ll/ۨۤܿ;

    if-ne v1, v2, :cond_d

    goto :goto_13

    :cond_d
    invoke-direct {p0}, Ll/ۢۤܿ;->ܿ()V
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_16

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :cond_13
    :goto_13
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_16
    move-exception v1

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v1
.end method

.method public final declared-synchronized ۡ()Ll/ۨۤܿ;
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۢۤܿ;->᩶:Ll/ۨۤܿ;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-object v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method

.method public final declared-synchronized ᩵()J
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢۤܿ;->᩹:Z

    if-nez v1, :cond_f

    iget-object v1, p0, Ll/ۢۤܿ;->᩶:Ll/ۨۤܿ;

    sget-object v2, Ll/ۨۤܿ;->᩶:Ll/ۨۤܿ;

    if-ne v1, v2, :cond_f

    iget-wide v1, p0, Ll/ۢۤܿ;->ۗ:J
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_13

    goto :goto_11

    :cond_f
    const-wide/16 v1, -0x1

    :goto_11
    monitor-exit v0

    return-wide v1

    :catchall_13
    move-exception v1

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw v1
.end method
