.class public abstract Ll/᩷᩸ۖ;
.super Ll/ᩴ᩸ۖ;
.source "T9Y2"


# static fields
.field public static ܽ:Ll/ۢ֡ۜ;

.field public static ᩶:I


# instance fields
.field public ۗ:Ll/ۗ᩸ۖ;

.field public final ᩴ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/᩷᩸ۖ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/᩷᩸ۖ;->ܽ:Ll/ۢ֡ۜ;

    sget v0, Ll/᩸᩸ۖ;->֨:I

    sput v0, Ll/᩷᩸ۖ;->᩶:I

    return-void
.end method

.method public constructor <init>(Ll/ܳ᩻ۖ;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ᩴ᩸ۖ;-><init>(Ll/ܳ᩻ۖ;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩷᩸ۖ;->ۗ:Ll/ۗ᩸ۖ;

    iput p2, p0, Ll/᩷᩸ۖ;->ᩴ:I

    return-void
.end method

.method public static ۢ()I
    .registers 1

    sget v0, Ll/᩷᩸ۖ;->᩶:I

    return v0
.end method


# virtual methods
.method public final run()V
    .registers 16

    invoke-virtual {p0}, Ll/᩷᩸ۖ;->ۙ()Ll/۠ܰۖ;

    move-result-object v1

    :try_start_4
    invoke-virtual {p0}, Ll/᩷᩸ۖ;->۟()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    return-void

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v0

    monitor-enter v0
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_d9

    :try_start_18
    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v3

    iget-object v4, p0, Ll/᩷᩸ۖ;->ۗ:Ll/ۗ᩸ۖ;

    invoke-virtual {v3, p0, v4}, Ll/ܳ᩻ۖ;->֨(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v3, :cond_52

    sget-object v3, Ll/᩷᩸ۖ;->ܽ:Ll/ۢ֡ۜ;

    const-string v8, "{}.run() JmDNS {} {}"

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֨()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Ll/᩷᩸ۖ;->ܶ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v11

    invoke-virtual {v11}, Ll/ܳ᩻ۖ;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Object;

    aput-object v9, v12, v6

    aput-object v10, v12, v5

    aput-object v11, v12, v4

    invoke-interface {v3, v8, v12}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Ll/᩷᩸ۖ;->֫(Ll/۠ܰۖ;)Ll/۠ܰۖ;

    move-result-object v1

    :cond_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_18 .. :try_end_53} :catchall_d6

    :try_start_53
    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳ᩻ۖ;->ۧ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    check-cast v0, Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ܰۖ;

    move-object v8, v0

    check-cast v8, Ll/֡᩸ۖ;

    move-object v0, v8

    monitor-enter v0
    :try_end_76
    .catchall {:try_start_53 .. :try_end_76} :catchall_d9

    :try_start_76
    iget-object v9, p0, Ll/᩷᩸ۖ;->ۗ:Ll/ۗ᩸ۖ;

    invoke-virtual {v8, p0, v9}, Ll/֡᩸ۖ;->֨(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)Z

    move-result v9

    if-eqz v9, :cond_a0

    sget-object v9, Ll/᩷᩸ۖ;->ܽ:Ll/ۢ֡ۜ;

    const-string v10, "{}.run() JmDNS {} {}"

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֨()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Ll/᩷᩸ۖ;->ܶ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v13

    new-array v14, v7, [Ljava/lang/Object;

    aput-object v11, v14, v6

    aput-object v12, v14, v5

    aput-object v13, v14, v4

    invoke-interface {v9, v10, v14}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v8, v1}, Ll/᩷᩸ۖ;->֫(Ll/֡᩸ۖ;Ll/۠ܰۖ;)Ll/۠ܰۖ;

    move-result-object v1

    :cond_a0
    monitor-exit v0

    goto :goto_65

    :catchall_a2
    move-exception v1

    monitor-exit v0
    :try_end_a4
    .catchall {:try_start_76 .. :try_end_a4} :catchall_a2

    :try_start_a4
    throw v1

    :cond_a5
    invoke-virtual {v1}, Ll/ۧܰۖ;->ܿ()Z

    move-result v0

    if-nez v0, :cond_cf

    sget-object v0, Ll/᩷᩸ۖ;->ܽ:Ll/ۢ֡ۜ;

    const-string v3, "{}.run() JmDNS {} #{}"

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֨()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Ll/᩷᩸ۖ;->ܶ()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Ll/᩷᩸ۖ;->ۗ:Ll/ۗ᩸ۖ;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v8, v7, v6

    aput-object v9, v7, v5

    aput-object v10, v7, v4

    invoke-interface {v0, v3, v7}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ܳ᩻ۖ;->֫(Ll/۠ܰۖ;)V

    invoke-virtual {p0, v2}, Ll/᩷᩸ۖ;->֫(Ljava/util/ArrayList;)V

    goto :goto_f7

    :cond_cf
    invoke-virtual {p0, v2}, Ll/᩷᩸ۖ;->֫(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z
    :try_end_d5
    .catchall {:try_start_a4 .. :try_end_d5} :catchall_d9

    return-void

    :catchall_d6
    move-exception v1

    :try_start_d7
    monitor-exit v0
    :try_end_d8
    .catchall {:try_start_d7 .. :try_end_d8} :catchall_d6

    :try_start_d8
    throw v1
    :try_end_d9
    .catchall {:try_start_d8 .. :try_end_d9} :catchall_d9

    :catchall_d9
    move-exception v0

    sget-object v1, Ll/᩷᩸ۖ;->ܽ:Ll/ۢ֡ۜ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".run() exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ll/᩷᩸ۖ;->۫()V

    :goto_f7
    invoke-virtual {p0}, Ll/᩷᩸ۖ;->ۡ()V

    return-void
.end method

.method public final ֨(Ll/ۗ᩸ۖ;)V
    .registers 2

    iput-object p1, p0, Ll/᩷᩸ۖ;->ۗ:Ll/ۗ᩸ۖ;

    return-void
.end method

.method public abstract ֫(Ll/֡᩸ۖ;Ll/۠ܰۖ;)Ll/۠ܰۖ;
.end method

.method public abstract ֫(Ll/۠ܰۖ;)Ll/۠ܰۖ;
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/᩻᩻ۖ;

    move-object v0, v1

    monitor-enter v0

    :try_start_13
    invoke-interface {v1, p0}, Ll/᩻᩻ۖ;->֫(Ll/ᩴ᩸ۖ;)V

    monitor-exit v0

    goto :goto_4

    :catchall_18
    move-exception p1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_18

    throw p1

    :cond_1b
    return-void
.end method

.method public final ֫(Ll/ۗ᩸ۖ;)V
    .registers 4

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v0

    monitor-enter v0

    :try_start_5
    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ll/ܳ᩻ۖ;->֫(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)V

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_32

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳ᩻ۖ;->ۧ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    check-cast v0, Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩺ܰۖ;

    check-cast v1, Ll/֡᩸ۖ;

    invoke-virtual {v1, p0, p1}, Ll/֡᩸ۖ;->֫(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)V

    goto :goto_1f

    :cond_31
    return-void

    :catchall_32
    move-exception p1

    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p1
.end method

.method public abstract ۙ()Ll/۠ܰۖ;
.end method

.method public abstract ۟()Z
.end method

.method public abstract ۡ()V
.end method

.method public final ۨ()V
    .registers 3

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v0

    monitor-enter v0

    :try_start_5
    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v1

    invoke-virtual {v1, p0}, Ll/ܳ᩻ۖ;->֫(Ll/᩷᩸ۖ;)V

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_32

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳ᩻ۖ;->ۧ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    check-cast v0, Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩺ܰۖ;

    check-cast v1, Ll/֡᩸ۖ;

    invoke-virtual {v1, p0}, Ll/֡᩸ۖ;->֫(Ll/᩷᩸ۖ;)V

    goto :goto_1f

    :cond_31
    return-void

    :catchall_32
    move-exception v1

    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw v1
.end method

.method public abstract ۫()V
.end method

.method public abstract ܶ()Ljava/lang/String;
.end method

.method public final ܿ()Ll/ۗ᩸ۖ;
    .registers 2

    iget-object v0, p0, Ll/᩷᩸ۖ;->ۗ:Ll/ۗ᩸ۖ;

    return-object v0
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/᩷᩸ۖ;->ᩴ:I

    return v0
.end method
