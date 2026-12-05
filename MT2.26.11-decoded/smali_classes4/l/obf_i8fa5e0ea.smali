.class public final Ll/ܿᩳۨ;
.super Ljava/lang/Object;
.source "B9B2"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static ֨()Z
    .registers 11

    .line 321
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1388

    .line 242
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v4, v0

    .line 77
    :goto_13
    invoke-static {}, Ll/ܶۤۛ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    return v0

    .line 321
    :cond_1b
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long v0, v4, v0

    const/4 v6, 0x0

    cmp-long v7, v0, v2

    if-gtz v7, :cond_2d

    return v6

    :cond_2d
    const-wide/16 v7, 0x1

    const-wide/16 v9, 0xc8

    .line 251
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 329
    :try_start_39
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3c
    .catch Ljava/lang/InterruptedException; {:try_start_39 .. :try_end_3c} :catch_3d

    goto :goto_13

    .line 332
    :catch_3d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return v6
.end method

.method public static ֫()Ll/ۙᩳۨ;
    .registers 1

    .line 85
    :try_start_0
    invoke-static {}, Ll/ܶۤۛ;->֨()I

    move-result v0

    if-nez v0, :cond_9

    .line 263
    sget-object v0, Ll/ۙᩳۨ;->ۗ:Ll/ۙᩳۨ;

    return-object v0

    .line 265
    :cond_9
    sget-object v0, Ll/ۙᩳۨ;->᩶:Ll/ۙᩳۨ;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_b} :catch_c

    return-object v0

    .line 77
    :catch_c
    invoke-static {}, Ll/ܶۤۛ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 267
    sget-object v0, Ll/ۙᩳۨ;->᩶:Ll/ۙᩳۨ;

    goto :goto_17

    :cond_15
    sget-object v0, Ll/ۙᩳۨ;->ᩴ:Ll/ۙᩳۨ;

    :goto_17
    return-object v0
.end method

.method public static ֫(ZLl/᩹᩷ۨ;)Z
    .registers 14

    .line 69
    invoke-static {}, Ll/ܶۤۛ;->᩵()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_20

    :cond_8
    if-eqz p1, :cond_13

    if-eqz p0, :cond_13

    .line 201
    sget-object v0, Ll/᩵ᩳۨ;->ۗ:Ll/᩵ᩳۨ;

    iget-wide v2, p1, Ll/᩹᩷ۨ;->֫:J

    invoke-static {v2, v3, v0}, Ll/ܽ᩷ۨ;->֫(JLl/᩵ᩳۨ;)V

    :cond_13
    if-nez p0, :cond_1a

    .line 77
    invoke-static {}, Ll/ܶۤۛ;->ܶ()Z

    move-result p0

    goto :goto_1e

    .line 235
    :cond_1a
    invoke-static {}, Ll/ܿᩳۨ;->֨()Z

    move-result p0

    :goto_1e
    if-nez p0, :cond_21

    :goto_20
    return v1

    :cond_21
    if-eqz p1, :cond_2a

    .line 207
    sget-object p0, Ll/᩵ᩳۨ;->ᩴ:Ll/᩵ᩳۨ;

    iget-wide v2, p1, Ll/᩹᩷ۨ;->֫:J

    invoke-static {v2, v3, p0}, Ll/ܽ᩷ۨ;->֫(JLl/᩵ᩳۨ;)V

    .line 209
    :cond_2a
    invoke-static {}, Ll/ܿᩳۨ;->֫()Ll/ۙᩳۨ;

    move-result-object p0

    .line 210
    sget-object p1, Ll/ۙᩳۨ;->ۗ:Ll/ۙᩳۨ;

    const/4 v0, 0x1

    if-ne p0, p1, :cond_34

    return v0

    .line 213
    :cond_34
    new-instance p0, Ll/۟ᩳۨ;

    invoke-direct {p0}, Ll/۟ᩳۨ;-><init>()V

    .line 109
    invoke-static {p0}, Ll/ܶۤۛ;->֫(Ll/ۙۤۛ;)V

    const/16 p1, 0x5348

    .line 101
    :try_start_3e
    invoke-static {p1}, Ll/ܶۤۛ;->ۡ(I)V
    :try_end_41
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_41} :catch_44
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_4e

    :catchall_42
    move-exception p1

    goto :goto_a9

    .line 279
    :catch_44
    :try_start_44
    invoke-static {}, Ll/ܿᩳۨ;->֨()Z

    move-result v0
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_42

    if-nez v0, :cond_4b

    goto :goto_50

    .line 101
    :cond_4b
    :try_start_4b
    invoke-static {p1}, Ll/ܶۤۛ;->ۡ(I)V
    :try_end_4e
    .catch Ljava/lang/RuntimeException; {:try_start_4b .. :try_end_4e} :catch_50
    .catchall {:try_start_4b .. :try_end_4e} :catchall_42

    :goto_4e
    const/4 p1, 0x1

    goto :goto_51

    :catch_50
    :goto_50
    const/4 p1, 0x0

    :goto_51
    if-nez p1, :cond_57

    .line 117
    invoke-static {p0}, Ll/ܶۤۛ;->֨(Ll/ۙۤۛ;)V

    return v1

    .line 321
    :cond_57
    :try_start_57
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    const-wide/16 v6, 0x0

    .line 295
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    .line 297
    :cond_6a
    invoke-virtual {p0}, Ll/۟ᩳۨ;->֨()Z

    move-result p1

    if-eqz p1, :cond_71

    goto :goto_80

    .line 300
    :cond_71
    invoke-virtual {p0}, Ll/۟ᩳۨ;->֫()Z

    move-result p1

    if-eqz p1, :cond_78

    goto :goto_a5

    .line 303
    :cond_78
    invoke-static {}, Ll/ܿᩳۨ;->֫()Ll/ۙᩳۨ;

    move-result-object p1

    .line 304
    sget-object v0, Ll/ۙᩳۨ;->ۗ:Ll/ۙᩳۨ;

    if-ne p1, v0, :cond_82

    :goto_80
    const/4 v1, 0x1

    goto :goto_a5

    .line 321
    :cond_82
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long v2, v4, v2

    cmp-long p1, v2, v6

    if-gtz p1, :cond_93

    goto :goto_a5

    :cond_93
    const-wide/16 v8, 0x1

    const-wide/16 v10, 0xc8

    .line 311
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ll/۟ᩳۨ;->֫(J)Z

    move-result p1
    :try_end_a3
    .catchall {:try_start_57 .. :try_end_a3} :catchall_42

    if-nez p1, :cond_6a

    .line 117
    :goto_a5
    invoke-static {p0}, Ll/ܶۤۛ;->֨(Ll/ۙۤۛ;)V

    return v1

    :goto_a9
    invoke-static {p0}, Ll/ܶۤۛ;->֨(Ll/ۙۤۛ;)V

    .line 222
    throw p1
.end method
