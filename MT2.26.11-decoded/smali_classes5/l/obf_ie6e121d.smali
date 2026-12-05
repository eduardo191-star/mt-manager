.class public Ll/᩵ۨ᩺;
.super Ll/֨ۢ᩺;
.source "H4EU"


# static fields
.field public static ۨ:Ll/᩵ۨ᩺;

.field public static final ۫:J

.field public static final ܿ:J


# instance fields
.field public ۙ:Z

.field public ܶ:J

.field public ᩵:Ll/᩵ۨ᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 50
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ll/᩵ۨ᩺;->ܿ:J

    .line 51
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Ll/᩵ۨ᩺;->۫:J

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ۨ()Ll/᩵ۨ᩺;
    .registers 9

    .line 342
    sget-object v0, Ll/᩵ۨ᩺;->ۨ:Ll/᩵ۨ᩺;

    iget-object v0, v0, Ll/᩵ۨ᩺;->᩵:Ll/᩵ۨ᩺;

    .line 345
    const-class v1, Ll/᩵ۨ᩺;

    const/4 v2, 0x0

    if-nez v0, :cond_27

    .line 346
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 347
    sget-wide v5, Ll/᩵ۨ᩺;->ܿ:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 348
    sget-object v0, Ll/᩵ۨ᩺;->ۨ:Ll/᩵ۨ᩺;

    iget-object v0, v0, Ll/᩵ۨ᩺;->᩵:Ll/᩵ۨ᩺;

    if-nez v0, :cond_26

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sget-wide v3, Ll/᩵ۨ᩺;->۫:J

    cmp-long v5, v0, v3

    if-ltz v5, :cond_26

    .line 349
    sget-object v0, Ll/᩵ۨ᩺;->ۨ:Ll/᩵ۨ᩺;

    return-object v0

    :cond_26
    return-object v2

    .line 353
    :cond_27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 145
    iget-wide v5, v0, Ll/᩵ۨ᩺;->ܶ:J

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v7, v5, v3

    if-lez v7, :cond_41

    const-wide/32 v3, 0xf4240

    .line 359
    div-long v7, v5, v3

    mul-long v3, v3, v7

    sub-long/2addr v5, v3

    long-to-int v0, v5

    .line 361
    invoke-virtual {v1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    return-object v2

    .line 366
    :cond_41
    sget-object v1, Ll/᩵ۨ᩺;->ۨ:Ll/᩵ۨ᩺;

    iget-object v3, v0, Ll/᩵ۨ᩺;->᩵:Ll/᩵ۨ᩺;

    iput-object v3, v1, Ll/᩵ۨ᩺;->᩵:Ll/᩵ۨ᩺;

    .line 367
    iput-object v2, v0, Ll/᩵ۨ᩺;->᩵:Ll/᩵ۨ᩺;

    return-object v0
.end method


# virtual methods
.method public ֫(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    .line 294
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_c

    .line 296
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_c
    return-object v0
.end method

.method public final ֫(Z)V
    .registers 3

    .line 274
    invoke-virtual {p0}, Ll/᩵ۨ᩺;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez p1, :cond_9

    goto :goto_f

    :cond_9
    const/4 p1, 0x0

    .line 275
    invoke-virtual {p0, p1}, Ll/᩵ۨ᩺;->֫(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_f
    :goto_f
    return-void
.end method

.method public ۫()V
    .registers 1

    return-void
.end method

.method public final ܶ()V
    .registers 11

    .line 73
    iget-boolean v0, p0, Ll/᩵ۨ᩺;->ۙ:Z

    if-nez v0, :cond_81

    .line 74
    invoke-virtual {p0}, Ll/֨ۢ᩺;->᩵()J

    move-result-wide v1

    .line 75
    invoke-virtual {p0}, Ll/֨ۢ᩺;->۟()Z

    move-result v3

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_15

    if-nez v3, :cond_15

    return-void

    :cond_15
    const/4 v4, 0x1

    .line 79
    iput-boolean v4, p0, Ll/᩵ۨ᩺;->ۙ:Z

    .line 0
    const-class v0, Ll/᩵ۨ᩺;

    monitor-enter v0

    .line 86
    :try_start_1b
    sget-object v5, Ll/᩵ۨ᩺;->ۨ:Ll/᩵ۨ᩺;

    if-nez v5, :cond_33

    .line 87
    new-instance v5, Ll/᩵ۨ᩺;

    invoke-direct {v5}, Ll/᩵ۨ᩺;-><init>()V

    sput-object v5, Ll/᩵ۨ᩺;->ۨ:Ll/᩵ۨ᩺;

    .line 88
    new-instance v5, Ll/ۙۨ᩺;

    const-string v7, "Okio Watchdog"

    .line 303
    invoke-direct {v5, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v5, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 88
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 91
    :cond_33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    if-eqz v6, :cond_48

    if-eqz v3, :cond_48

    .line 95
    invoke-virtual {p0}, Ll/֨ۢ᩺;->ۡ()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    add-long/2addr v1, v4

    iput-wide v1, p0, Ll/᩵ۨ᩺;->ܶ:J

    goto :goto_56

    :cond_48
    if-eqz v6, :cond_4e

    add-long/2addr v1, v4

    .line 97
    iput-wide v1, p0, Ll/᩵ۨ᩺;->ܶ:J

    goto :goto_56

    :cond_4e
    if-eqz v3, :cond_78

    .line 99
    invoke-virtual {p0}, Ll/֨ۢ᩺;->ۡ()J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩵ۨ᩺;->ܶ:J

    .line 145
    :goto_56
    iget-wide v1, p0, Ll/᩵ۨ᩺;->ܶ:J

    sub-long/2addr v1, v4

    .line 106
    sget-object v3, Ll/᩵ۨ᩺;->ۨ:Ll/᩵ۨ᩺;

    .line 107
    :goto_5b
    iget-object v6, v3, Ll/᩵ۨ᩺;->᩵:Ll/᩵ۨ᩺;

    if-eqz v6, :cond_69

    .line 145
    iget-wide v7, v6, Ll/᩵ۨ᩺;->ܶ:J

    sub-long/2addr v7, v4

    cmp-long v9, v1, v7

    if-gez v9, :cond_67

    goto :goto_69

    :cond_67
    move-object v3, v6

    goto :goto_5b

    .line 108
    :cond_69
    :goto_69
    iput-object v6, p0, Ll/᩵ۨ᩺;->᩵:Ll/᩵ۨ᩺;

    .line 109
    iput-object p0, v3, Ll/᩵ۨ᩺;->᩵:Ll/᩵ۨ᩺;

    .line 110
    sget-object v1, Ll/᩵ۨ᩺;->ۨ:Ll/᩵ۨ᩺;

    if-ne v3, v1, :cond_76

    .line 111
    const-class v1, Ll/᩵ۨ᩺;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_76
    .catchall {:try_start_1b .. :try_end_76} :catchall_7e

    .line 116
    :cond_76
    monitor-exit v0

    return-void

    .line 101
    :cond_78
    :try_start_78
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :catchall_7e
    move-exception v1

    monitor-exit v0
    :try_end_80
    .catchall {:try_start_78 .. :try_end_80} :catchall_7e

    throw v1

    .line 73
    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unbalanced enter/exit"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ܿ()Z
    .registers 5

    .line 120
    iget-boolean v0, p0, Ll/᩵ۨ᩺;->ۙ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 121
    :cond_6
    iput-boolean v1, p0, Ll/᩵ۨ᩺;->ۙ:Z

    .line 0
    const-class v0, Ll/᩵ۨ᩺;

    monitor-enter v0

    .line 128
    :try_start_b
    sget-object v2, Ll/᩵ۨ᩺;->ۨ:Ll/᩵ۨ᩺;

    :goto_d
    if-eqz v2, :cond_1e

    .line 129
    iget-object v3, v2, Ll/᩵ۨ᩺;->᩵:Ll/᩵ۨ᩺;

    if-ne v3, p0, :cond_1c

    .line 130
    iget-object v3, p0, Ll/᩵ۨ᩺;->᩵:Ll/᩵ۨ᩺;

    iput-object v3, v2, Ll/᩵ۨ᩺;->᩵:Ll/᩵ۨ᩺;

    const/4 v2, 0x0

    .line 131
    iput-object v2, p0, Ll/᩵ۨ᩺;->᩵:Ll/᩵ۨ᩺;
    :try_end_1a
    .catchall {:try_start_b .. :try_end_1a} :catchall_21

    .line 132
    monitor-exit v0

    return v1

    :cond_1c
    move-object v2, v3

    goto :goto_d

    .line 137
    :cond_1e
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_21
    move-exception v1

    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw v1
.end method
