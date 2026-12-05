.class public final Ll/ۨۚܶ;
.super Ljava/lang/Object;
.source "W79N"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public ֫:Z

.field public final ۡ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 378
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 380
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۨۚܶ;->֨:Ljava/util/ArrayList;

    .line 381
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۨۚܶ;->ۡ:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۨۚܶ;)Ljava/util/ArrayList;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۨۚܶ;->֨:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۨۚܶ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ۨۚܶ;->֫:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ۨۚܶ;)Ljava/util/ArrayList;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۨۚܶ;->ۡ:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    .line 416
    invoke-static {}, Ll/᩺ۚܶ;->֫()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 417
    :try_start_5
    iget-boolean v1, p0, Ll/ۨۚܶ;->֫:Z

    monitor-exit v0

    return v1

    :catchall_9
    move-exception v1

    .line 418
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_9

    throw v1
.end method

.method public final ֫()V
    .registers 6

    .line 389
    invoke-static {}, Ll/᩺ۚܶ;->֫()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 390
    :try_start_5
    iget-boolean v1, p0, Ll/ۨۚܶ;->֫:Z

    if-eqz v1, :cond_b

    .line 391
    monitor-exit v0

    return-void

    :cond_b
    const/4 v1, 0x1

    .line 393
    iput-boolean v1, p0, Ll/ۨۚܶ;->֫:Z

    .line 394
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۨۚܶ;->ۡ:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 395
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ۨۚܶ;->֨:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 396
    iget-object v3, p0, Ll/ۨۚܶ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 397
    iget-object v3, p0, Ll/ۨۚܶ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 398
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫ۚܶ;

    .line 399
    invoke-static {v4}, Ll/۫ۚܶ;->ܿ(Ll/۫ۚܶ;)V

    goto :goto_2a

    .line 402
    :cond_3a
    invoke-static {}, Ll/᩺ۚܶ;->֫()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 403
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_5 .. :try_end_42} :catchall_6b

    .line 404
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫ۚܶ;

    .line 405
    invoke-static {v1}, Ll/᩺ۚܶ;->֫(Ll/۫ۚܶ;)V

    goto :goto_46

    .line 407
    :cond_56
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿۚܶ;

    .line 408
    invoke-static {v1}, Ll/᩺ۚܶ;->֫(Ll/ܿۚܶ;)V

    goto :goto_5a

    :cond_6a
    return-void

    :catchall_6b
    move-exception v1

    .line 403
    :try_start_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_6b

    throw v1
.end method
