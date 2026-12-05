.class public final Ll/ۛᩴۙ;
.super Ljava/lang/Object;
.source "Y9BP"


# static fields
.field public static ֫:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized ֨()V
    .registers 5

    .line 2
    const-class v0, Ll/ۛᩴۙ;

    .line 3
    monitor-enter v0

    .line 91
    :try_start_3
    sget-object v1, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    .line 92
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    .line 93
    sget-object v2, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ll/۠ۜۢ;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1}, Ll/۠ۜۢ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_19

    .line 98
    monitor-exit v0

    return-void

    :catchall_19
    move-exception v1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public static declared-synchronized ֫()V
    .registers 11

    .line 2
    const-class v0, Ll/ۛᩴۙ;

    .line 3
    monitor-enter v0

    .line 101
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 103
    sget-object v3, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    :goto_10
    if-ltz v3, :cond_52

    .line 104
    sget-object v5, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܰܽۙ;

    .line 653
    iget-object v6, v5, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_2b

    .line 106
    invoke-virtual {v5}, Ll/ܰܽۙ;->֫()V

    .line 107
    sget-object v5, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4f

    .line 110
    :cond_2b
    invoke-virtual {v5}, Ll/ܰܽۙ;->᩵()Z

    move-result v6

    if-nez v6, :cond_4f

    iget-wide v6, v5, Ll/ܰܽۙ;->ۧ:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x7530

    cmp-long v10, v6, v8

    if-ltz v10, :cond_4f

    const/4 v6, 0x2

    if-lt v4, v6, :cond_4a

    .line 112
    invoke-virtual {v5}, Ll/ܰܽۙ;->֨()V

    .line 113
    invoke-virtual {v5}, Ll/ܰܽۙ;->֫()V

    .line 114
    sget-object v5, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4f

    .line 116
    :cond_4a
    invoke-virtual {v5}, Ll/ܰܽۙ;->֨()V
    :try_end_4d
    .catchall {:try_start_3 .. :try_end_4d} :catchall_54

    add-int/lit8 v4, v4, 0x1

    :cond_4f
    :goto_4f
    add-int/lit8 v3, v3, -0x1

    goto :goto_10

    .line 121
    :cond_52
    monitor-exit v0

    return-void

    :catchall_54
    move-exception v1

    :try_start_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw v1
.end method

.method public static ֫(Ljava/util/ArrayList;)V
    .registers 2

    .line 124
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_20

    .line 128
    :cond_7
    sget-object v0, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 129
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰܽۙ;

    .line 130
    invoke-virtual {v0}, Ll/ܰܽۙ;->֫()V

    goto :goto_10

    :cond_20
    :goto_20
    return-void
.end method

.method public static ۙ()Ll/ܰܽۙ;
    .registers 5

    :try_start_0
    const-string v0, "creating connection"

    .line 66
    invoke-static {v0}, Ll/ۖܰۡ;->֫(Ljava/lang/String;)V

    .line 67
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v0

    check-cast v0, Ll/۠ᩴۙ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/۠ᩴۙ;->֫(Z)Ll/ܰܽۙ;

    move-result-object v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_10} :catch_67

    .line 1650
    iget v1, v0, Ll/ܰܽۙ;->ᩳ:I

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "connection created uid-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۖܰۡ;->֫(Ljava/lang/String;)V

    .line 77
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    sget-object v2, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܰܽۙ;

    .line 653
    iget-object v4, v3, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_2f

    .line 80
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 83
    :cond_47
    invoke-static {v1}, Ll/ۛᩴۙ;->֫(Ljava/util/ArrayList;)V

    .line 85
    sget-object v1, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connection count "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۖܰۡ;->֫(Ljava/lang/String;)V

    return-object v0

    :catch_67
    move-exception v0

    .line 69
    sget v1, Ll/ۖܰۡ;->֫:I

    const-string v1, "mtio "

    const-string v2, "error"

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    throw v0
.end method

.method public static ۟()Z
    .registers 1

    .line 19
    sget-object v0, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized ۡ()Ll/ܰܽۙ;
    .registers 12

    .line 2
    const-class v0, Ll/ۛᩴۙ;

    .line 3
    monitor-enter v0

    .line 23
    :try_start_3
    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_5e

    .line 25
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 26
    sget-object v1, Ll/ۛᩴۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ll/ܰܽۙ;

    .line 653
    iget-object v1, v6, Ll/ܰܽۙ;->۠:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2c

    .line 28
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 1654
    :cond_2c
    iget-boolean v1, v6, Ll/ܰܽۙ;->ۗ:Z

    if-eqz v1, :cond_31

    goto :goto_13

    .line 34
    :cond_31
    invoke-virtual {v6}, Ll/ܰܽۙ;->᩵()Z

    move-result v1

    if-nez v1, :cond_13

    move-object v1, v6

    .line 36
    monitor-enter v1
    :try_end_39
    .catchall {:try_start_9 .. :try_end_39} :catchall_59

    .line 37
    :try_start_39
    iget-wide v7, v6, Ll/ܰܽۙ;->ۧ:J

    sub-long v7, v3, v7

    const-wide/16 v9, 0x32

    cmp-long v11, v7, v9

    if-lez v11, :cond_4b

    .line 44
    iput-wide v3, v6, Ll/ܰܽۙ;->ۧ:J

    .line 48
    monitor-exit v1
    :try_end_46
    .catchall {:try_start_39 .. :try_end_46} :catchall_4d

    .line 58
    :try_start_46
    invoke-static {v2}, Ll/ۛᩴۙ;->֫(Ljava/util/ArrayList;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_5e

    .line 48
    monitor-exit v0

    return-object v6

    .line 54
    :cond_4b
    :try_start_4b
    monitor-exit v1

    goto :goto_13

    :catchall_4d
    move-exception v3

    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_4d

    :try_start_4f
    throw v3
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_59

    .line 58
    :cond_50
    :try_start_50
    invoke-static {v2}, Ll/ۛᩴۙ;->֫(Ljava/util/ArrayList;)V

    .line 60
    invoke-static {}, Ll/ۛᩴۙ;->ۙ()Ll/ܰܽۙ;

    move-result-object v1
    :try_end_57
    .catchall {:try_start_50 .. :try_end_57} :catchall_5e

    monitor-exit v0

    return-object v1

    :catchall_59
    move-exception v1

    .line 58
    :try_start_5a
    invoke-static {v2}, Ll/ۛᩴۙ;->֫(Ljava/util/ArrayList;)V

    .line 59
    throw v1

    :catchall_5e
    move-exception v1

    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5a .. :try_end_60} :catchall_5e

    throw v1
.end method
