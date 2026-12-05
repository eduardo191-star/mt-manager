.class public final Ll/ۙۨ᩺;
.super Ljava/lang/Thread;
.source "H4EU"


# virtual methods
.method public final run()V
    .registers 4

    .line 311
    :catch_0
    :goto_0
    :try_start_0
    const-class v0, Ll/᩵ۨ᩺;

    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_3} :catch_0

    .line 312
    :try_start_3
    invoke-static {}, Ll/᩵ۨ᩺;->ۨ()Ll/᩵ۨ᩺;

    move-result-object v1

    if-nez v1, :cond_b

    .line 315
    monitor-exit v0

    goto :goto_0

    .line 319
    :cond_b
    sget-object v2, Ll/᩵ۨ᩺;->ۨ:Ll/᩵ۨ᩺;

    if-ne v1, v2, :cond_14

    const/4 v1, 0x0

    .line 320
    sput-object v1, Ll/᩵ۨ᩺;->ۨ:Ll/᩵ۨ᩺;

    .line 321
    monitor-exit v0

    return-void

    .line 323
    :cond_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_19

    .line 326
    :try_start_15
    invoke-virtual {v1}, Ll/᩵ۨ᩺;->۫()V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_18} :catch_0

    goto :goto_0

    :catchall_19
    move-exception v1

    .line 323
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    :try_start_1b
    throw v1
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1c} :catch_0
.end method
