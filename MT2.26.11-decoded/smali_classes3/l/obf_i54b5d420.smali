.class public final Ll/۟֫ܶ;
.super Ljava/lang/Object;
.source "1B34"


# instance fields
.field public final synthetic ֨:Ll/᩵֫ܶ;

.field public final ֫:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ll/᩵֫ܶ;)V
    .registers 2

    .line 452
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟֫ܶ;->֨:Ll/᩵֫ܶ;

    .line 453
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/۟֫ܶ;->֫:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֫(Ljava/lang/String;)Ll/ۡ֫ܶ;
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 456
    :try_start_2
    iget-object v1, p0, Ll/۟֫ܶ;->֫:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡ֫ܶ;

    if-eqz v1, :cond_2a

    .line 478
    iget-object p1, v1, Ll/ۡ֫ܶ;->֨:Ljava/lang/Boolean;

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    if-nez p1, :cond_36

    .line 482
    :cond_15
    iget-object p1, v1, Ll/ۡ֫ܶ;->ۡ:Ll/᩵֫ܶ;

    invoke-static {p1}, Ll/᩵֫ܶ;->֨(Ll/᩵֫ܶ;)Z

    move-result p1
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_38

    if-nez p1, :cond_36

    .line 484
    :try_start_1d
    iget-object p1, v1, Ll/ۡ֫ܶ;->֫:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_27} :catch_36
    .catchall {:try_start_1d .. :try_end_27} :catchall_38

    if-eqz p1, :cond_15

    goto :goto_36

    .line 462
    :cond_2a
    :try_start_2a
    new-instance v1, Ll/ۡ֫ܶ;

    iget-object v2, p0, Ll/۟֫ܶ;->֨:Ll/᩵֫ܶ;

    invoke-direct {v1, v2}, Ll/ۡ֫ܶ;-><init>(Ll/᩵֫ܶ;)V

    .line 463
    iget-object v2, p0, Ll/۟֫ܶ;->֫:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_2a .. :try_end_36} :catchall_38

    .line 465
    :catch_36
    :cond_36
    :goto_36
    monitor-exit v0

    return-object v1

    :catchall_38
    move-exception p1

    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public final declared-synchronized ֫()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 469
    :try_start_2
    iget-object v1, p0, Ll/۟֫ܶ;->֫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 470
    monitor-exit v0

    return-void

    :catchall_9
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v1
.end method
