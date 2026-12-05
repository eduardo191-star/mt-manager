.class public final Ll/۬ۡ᩵;
.super Ljava/lang/Object;
.source "F70U"


# instance fields
.field public ֨:Ll/ܳۙ᩵;

.field public ֫:Z

.field public ۙ:J

.field public ۟:Z

.field public ۡ:Z

.field public final ۫:Ll/ܰۡ᩵;

.field public ܶ:Ll/ۢۡ᩵;

.field public final ܿ:Ll/֨᩺ۙ;

.field public ᩵:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ll/ܰۡ᩵;Ll/֨᩺ۙ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ۢۡ᩵;->ܽ:Ll/ۢۡ᩵;

    iput-object v0, p0, Ll/۬ۡ᩵;->ܶ:Ll/ۢۡ᩵;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ll/۬ۡ᩵;->ۙ:J

    iput-object p1, p0, Ll/۬ۡ᩵;->۫:Ll/ܰۡ᩵;

    iput-object p2, p0, Ll/۬ۡ᩵;->ܿ:Ll/֨᩺ۙ;

    return-void
.end method

.method public static ֨(Ll/۬ۡ᩵;)V
    .registers 3

    iget-object v0, p0, Ll/۬ۡ᩵;->ܶ:Ll/ۢۡ᩵;

    sget-object v1, Ll/ۢۡ᩵;->ܽ:Ll/ۢۡ᩵;

    if-ne v0, v1, :cond_29

    sget-object v0, Ll/ۢۡ᩵;->ۧ:Ll/ۢۡ᩵;

    iput-object v0, p0, Ll/۬ۡ᩵;->ܶ:Ll/ۢۡ᩵;

    iget-object v0, p0, Ll/۬ۡ᩵;->֨:Ll/ܳۙ᩵;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/۬ۡ᩵;->֨:Ll/ܳۙ᩵;

    if-nez v0, :cond_12

    goto :goto_17

    :cond_12
    :try_start_12
    invoke-virtual {v0}, Ll/ܳۙ᩵;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_15} :catch_16

    goto :goto_17

    :catch_16
    move-exception v1

    :goto_17
    if-nez v1, :cond_1a

    goto :goto_24

    :cond_1a
    iget-object v0, p0, Ll/۬ۡ᩵;->᩵:Ljava/lang/Throwable;

    if-nez v0, :cond_21

    iput-object v1, p0, Ll/۬ۡ᩵;->᩵:Ljava/lang/Throwable;

    goto :goto_24

    :cond_21
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_24
    const-class p0, Ll/ܰۡ᩵;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_29
    return-void
.end method

.method public static ֫(Ll/۬ۡ᩵;Z)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬ۡ᩵;->۟:Z

    iget-boolean v0, p0, Ll/۬ۡ᩵;->ۡ:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Ll/۬ۡ᩵;->ۡ:Z

    iget-object p1, p0, Ll/۬ۡ᩵;->֨:Ll/ܳۙ᩵;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬ۡ᩵;->֨:Ll/ܳۙ᩵;

    if-nez p1, :cond_10

    goto :goto_15

    :cond_10
    :try_start_10
    invoke-virtual {p1}, Ll/ܳۙ᩵;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_13} :catch_14

    goto :goto_15

    :catch_14
    move-exception v0

    :goto_15
    if-nez v0, :cond_18

    goto :goto_22

    :cond_18
    iget-object p1, p0, Ll/۬ۡ᩵;->᩵:Ljava/lang/Throwable;

    if-nez p1, :cond_1f

    iput-object v0, p0, Ll/۬ۡ᩵;->᩵:Ljava/lang/Throwable;

    goto :goto_22

    :cond_1f
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_22
    const-class p0, Ll/ܰۡ᩵;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۬ۡ᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۬ۡ᩵;->ۡ:Z

    return p0
.end method

.method private ܶ()V
    .registers 3

    iget-object v0, p0, Ll/۬ۡ᩵;->ܶ:Ll/ۢۡ᩵;

    sget-object v1, Ll/ۢۡ᩵;->ܽ:Ll/ۢۡ᩵;

    if-ne v0, v1, :cond_1b

    iget-boolean v0, p0, Ll/۬ۡ᩵;->۟:Z

    if-nez v0, :cond_1b

    invoke-static {}, Ll/ܰۡ᩵;->ۨ()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Ll/۬ۡ᩵;->۫:Ll/ܰۡ᩵;

    invoke-static {v1}, Ll/ܰۡ᩵;->֨(Ll/ܰۡ᩵;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1b

    return-void

    :cond_1b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Hex checkpoint write was canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨()J
    .registers 4

    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/۬ۡ᩵;->֫:Z

    if-eqz v1, :cond_b

    iget-wide v1, p0, Ll/۬ۡ᩵;->ۙ:J

    monitor-exit v0

    return-wide v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Hex checkpoint generation is unavailable"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_13
    move-exception v1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public final ֫()Ljava/io/IOException;
    .registers 5

    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/io/IOException;

    iget-object v2, p0, Ll/۬ۡ᩵;->ܶ:Ll/ۢۡ᩵;

    sget-object v3, Ll/ۢۡ᩵;->ᩴ:Ll/ۢۡ᩵;

    if-ne v2, v3, :cond_e

    const-string v2, "Hex checkpoint write was discarded"

    goto :goto_10

    :cond_e
    const-string v2, "Hex checkpoint write failed"

    :goto_10
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/۬ۡ᩵;->᩵:Ljava/lang/Throwable;

    if-eqz v2, :cond_1a

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1a
    monitor-exit v0

    return-object v1

    :catchall_1c
    move-exception v1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    throw v1
.end method

.method public final ֫(Ll/ܽ᩶۫;)Ll/ۢۡ᩵;
    .registers 6

    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-object v1, p0, Ll/۬ۡ᩵;->ܶ:Ll/ۢۡ᩵;

    sget-object v2, Ll/ۢۡ᩵;->ܽ:Ll/ۢۡ᩵;

    if-ne v1, v2, :cond_24

    invoke-static {p1}, Ll/ܰۡ᩵;->֫(Ll/ܽ᩶۫;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_2b

    :try_start_c
    const-class v1, Ll/ܰۡ᩵;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_13} :catch_14
    .catchall {:try_start_c .. :try_end_13} :catchall_2b

    goto :goto_3

    :catch_14
    move-exception p1

    :try_start_15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Interrupted while waiting for hex checkpoint"

    invoke-direct {v1, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_24
    invoke-static {p1}, Ll/ܰۡ᩵;->֫(Ll/ܽ᩶۫;)V

    iget-object p1, p0, Ll/۬ۡ᩵;->ܶ:Ll/ۢۡ᩵;

    monitor-exit v0

    return-object p1

    :catchall_2b
    move-exception p1

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_15 .. :try_end_2d} :catchall_2b

    throw p1
.end method

.method public final ֫(J)V
    .registers 4

    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/۬ۡ᩵;->ܶ()V

    iput-wide p1, p0, Ll/۬ۡ᩵;->ۙ:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۬ۡ᩵;->֫:Z

    const-class p1, Ll/ܰۡ᩵;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final ֫(Ljava/lang/Throwable;)V
    .registers 7

    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Ll/ܰۡ᩵;->ۨ()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Ll/۬ۡ᩵;->۫:Ll/ܰۡ᩵;

    invoke-static {v2}, Ll/ܰۡ᩵;->֨(Ll/ܰۡ᩵;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    iget-object v2, p0, Ll/۬ۡ᩵;->֨:Ll/ܳۙ᩵;

    const/4 v3, 0x0

    iput-object v3, p0, Ll/۬ۡ᩵;->֨:Ll/ܳۙ᩵;
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_81

    if-nez v2, :cond_1e

    goto :goto_21

    :cond_1e
    :try_start_1e
    invoke-virtual {v2}, Ll/ܳۙ᩵;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_21} :catch_23
    .catchall {:try_start_1e .. :try_end_21} :catchall_81

    :goto_21
    move-object v2, v3

    goto :goto_24

    :catch_23
    move-exception v2

    :goto_24
    :try_start_24
    iget-object v4, p0, Ll/۬ۡ᩵;->ܿ:Ll/֨᩺ۙ;

    invoke-static {v4}, Ll/ܰۡ᩵;->֫(Ll/֨᩺ۙ;)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_29} :catch_2a
    .catchall {:try_start_24 .. :try_end_29} :catchall_81

    goto :goto_2b

    :catch_2a
    move-exception v3

    :goto_2b
    if-nez v2, :cond_2f

    move-object v2, v3

    goto :goto_34

    :cond_2f
    if-eqz v3, :cond_34

    :try_start_31
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_81

    :cond_34
    :goto_34
    if-eqz v1, :cond_5b

    :try_start_36
    iget-boolean v1, p0, Ll/۬ۡ᩵;->ۡ:Z

    if-eqz v1, :cond_40

    iget-object v1, p0, Ll/۬ۡ᩵;->۫:Ll/ܰۡ᩵;

    invoke-static {v1}, Ll/ܰۡ᩵;->ۡ(Ll/ܰۡ᩵;)V

    goto :goto_4e

    :cond_40
    iget-object v1, p0, Ll/۬ۡ᩵;->۫:Ll/ܰۡ᩵;

    invoke-static {v1}, Ll/ܰۡ᩵;->۟(Ll/ܰۡ᩵;)V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_45} :catch_46
    .catchall {:try_start_36 .. :try_end_45} :catchall_81

    goto :goto_4e

    :catch_46
    move-exception v1

    if-nez v2, :cond_4b

    move-object v2, v1

    goto :goto_4e

    :cond_4b
    :try_start_4b
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4e
    invoke-static {}, Ll/ܰۡ᩵;->ۨ()Ljava/util/HashMap;

    move-result-object v1

    iget-object v3, p0, Ll/۬ۡ᩵;->۫:Ll/ܰۡ᩵;

    invoke-static {v3}, Ll/ܰۡ᩵;->֨(Ll/ܰۡ᩵;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, p0}, Ll/ۨܿ᩸;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5b
    iget-object v1, p0, Ll/۬ۡ᩵;->ܶ:Ll/ۢۡ᩵;

    sget-object v3, Ll/ۢۡ᩵;->ܽ:Ll/ۢۡ᩵;

    if-ne v1, v3, :cond_6e

    iget-boolean v1, p0, Ll/۬ۡ᩵;->۟:Z

    if-eqz v1, :cond_68

    sget-object v1, Ll/ۢۡ᩵;->ᩴ:Ll/ۢۡ᩵;

    goto :goto_6a

    :cond_68
    sget-object v1, Ll/ۢۡ᩵;->᩶:Ll/ۢۡ᩵;

    :goto_6a
    iput-object v1, p0, Ll/۬ۡ᩵;->ܶ:Ll/ۢۡ᩵;

    iput-object p1, p0, Ll/۬ۡ᩵;->᩵:Ljava/lang/Throwable;

    :cond_6e
    if-eqz v2, :cond_7a

    iget-object p1, p0, Ll/۬ۡ᩵;->᩵:Ljava/lang/Throwable;

    if-nez p1, :cond_77

    iput-object v2, p0, Ll/۬ۡ᩵;->᩵:Ljava/lang/Throwable;

    goto :goto_7a

    :cond_77
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7a
    :goto_7a
    const-class p1, Ll/ܰۡ᩵;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_81
    move-exception p1

    monitor-exit v0
    :try_end_83
    .catchall {:try_start_4b .. :try_end_83} :catchall_81

    throw p1
.end method

.method public final ֫(Ll/ܳۙ᩵;)V
    .registers 5

    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/۬ۡ᩵;->ܶ()V

    iget-object v1, p0, Ll/۬ۡ᩵;->֨:Ll/ܳۙ᩵;

    if-nez v1, :cond_1c

    iput-object p1, p0, Ll/۬ۡ᩵;->֨:Ll/ܳۙ᩵;

    invoke-virtual {p1}, Ll/ܳۙ᩵;->֫()J

    move-result-wide v1

    iput-wide v1, p0, Ll/۬ۡ᩵;->ۙ:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۬ۡ᩵;->֫:Z

    const-class p1, Ll/ܰۡ᩵;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Hex checkpoint view is already installed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_24
    move-exception p1

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public final ֫(Z)V
    .registers 5

    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/۬ۡ᩵;->ܶ()V

    iget-object v1, p0, Ll/۬ۡ᩵;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, p0, Ll/۬ۡ᩵;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v1, p0, Ll/۬ۡ᩵;->ܿ:Ll/֨᩺ۙ;

    iget-object v2, p0, Ll/۬ۡ᩵;->۫:Ll/ܰۡ᩵;

    invoke-static {v2}, Ll/ܰۡ᩵;->֫(Ll/ܰۡ᩵;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, Ll/ܰۡ᩵;->ۨ()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Ll/۬ۡ᩵;->۫:Ll/ܰۡ᩵;

    invoke-static {v2}, Ll/ܰۡ᩵;->֨(Ll/ܰۡ᩵;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Ll/ۨܿ᩸;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Ll/ۢۡ᩵;->ۗ:Ll/ۢۡ᩵;

    iput-object v1, p0, Ll/۬ۡ᩵;->ܶ:Ll/ۢۡ᩵;

    const-class v1, Ll/ܰۡ᩵;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_53

    if-eqz p1, :cond_42

    iget-object p1, p0, Ll/۬ۡ᩵;->۫:Ll/ܰۡ᩵;

    invoke-static {p1}, Ll/ܰۡ᩵;->ۙ(Ll/ܰۡ᩵;)V

    :cond_42
    return-void

    :cond_43
    :try_start_43
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Unable to commit pending hex checkpoint"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Hex pending state file is unavailable"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_53
    move-exception p1

    monitor-exit v0
    :try_end_55
    .catchall {:try_start_43 .. :try_end_55} :catchall_53

    throw p1
.end method

.method public final ۙ()V
    .registers 3

    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/۬ۡ᩵;->ܶ()V

    monitor-exit v0

    return-void

    :catchall_8
    move-exception v1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw v1
.end method

.method public final ۟()Ljava/io/BufferedOutputStream;
    .registers 4

    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/۬ۡ᩵;->ܶ()V

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_19

    iget-object v0, p0, Ll/۬ۡ᩵;->ܿ:Ll/֨᩺ۙ;

    invoke-static {v0}, Ll/ܰۡ᩵;->֨(Ll/֨᩺ۙ;)V

    new-instance v0, Ljava/io/BufferedOutputStream;

    iget-object v1, p0, Ll/۬ۡ᩵;->ܿ:Ll/֨᩺ۙ;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v0

    :catchall_19
    move-exception v1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public final ۡ()Z
    .registers 3

    iget-object v0, p0, Ll/۬ۡ᩵;->ܶ:Ll/ۢۡ᩵;

    sget-object v1, Ll/ۢۡ᩵;->ܽ:Ll/ۢۡ᩵;

    if-ne v0, v1, :cond_c

    iget-boolean v0, p0, Ll/۬ۡ᩵;->۟:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()Ll/ܳۙ᩵;
    .registers 4

    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/۬ۡ᩵;->ܶ()V

    iget-object v1, p0, Ll/۬ۡ᩵;->֨:Ll/ܳۙ᩵;

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    iput-object v2, p0, Ll/۬ۡ᩵;->֨:Ll/ܳۙ᩵;

    monitor-exit v0

    return-object v1

    :cond_f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Hex checkpoint view is unavailable"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_17
    move-exception v1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw v1
.end method
