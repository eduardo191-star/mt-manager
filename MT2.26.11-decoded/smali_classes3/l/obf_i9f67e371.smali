.class public final Ll/ۛܰܰ;
.super Ljava/lang/Object;
.source "79GJ"


# instance fields
.field public final ֨:Ljava/util/concurrent/locks/ReentrantLock;

.field public final ֫:Ljava/util/concurrent/locks/Condition;

.field public ۙ:Ljava/lang/Throwable;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ll/ۢ֡ۜ;

.field public final ܶ:Ll/ۚܰܰ;

.field public ᩵:Ll/ۜۢܰ;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 2
    sget-object v0, Ll/᩺᩸ܰ;->᩹:Ll/ۚܰܰ;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    const-class v1, Ll/ۛܰܰ;

    invoke-static {v1}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v1

    iput-object v1, p0, Ll/ۛܰܰ;->ۡ:Ll/ۢ֡ۜ;

    .line 64
    iput-object p1, p0, Ll/ۛܰܰ;->۟:Ljava/lang/String;

    .line 65
    iput-object v0, p0, Ll/ۛܰܰ;->ܶ:Ll/ۚܰܰ;

    .line 66
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ll/ۛܰܰ;->֨:Ljava/util/concurrent/locks/ReentrantLock;

    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Ll/ۛܰܰ;->֫:Ljava/util/concurrent/locks/Condition;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    .line 252
    iget-object v0, p0, Ll/ۛܰܰ;->۟:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 11

    .line 153
    iget-object v0, p0, Ll/ۛܰܰ;->۟:Ljava/lang/String;

    iget-object v1, p0, Ll/ۛܰܰ;->ۡ:Ll/ۢ֡ۜ;

    iget-object v2, p0, Ll/ۛܰܰ;->֨:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 155
    :try_start_9
    iget-object v3, p0, Ll/ۛܰܰ;->ۙ:Ljava/lang/Throwable;

    if-nez v3, :cond_4b

    .line 159
    iget-object v3, p0, Ll/ۛܰܰ;->᩵:Ll/ۜۢܰ;
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_f} :catch_4e
    .catchall {:try_start_9 .. :try_end_f} :catchall_4c

    if-eqz v3, :cond_15

    .line 184
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_15
    :try_start_15
    const-string v3, "Awaiting << {} >>"

    .line 163
    invoke-interface {v1, v0, v3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_1a} :catch_4e
    .catchall {:try_start_15 .. :try_end_1a} :catchall_4c

    const-wide/16 v3, 0x0

    .line 165
    iget-object v5, p0, Ll/ۛܰܰ;->֫:Ljava/util/concurrent/locks/Condition;

    cmp-long v6, p1, v3

    if-nez v6, :cond_2e

    .line 166
    :goto_22
    :try_start_22
    iget-object p1, p0, Ll/ۛܰܰ;->᩵:Ll/ۜۢܰ;

    if-nez p1, :cond_39

    iget-object p1, p0, Ll/ۛܰܰ;->ۙ:Ljava/lang/Throwable;

    if-nez p1, :cond_39

    .line 167
    invoke-interface {v5}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_22

    .line 170
    :cond_2e
    invoke-interface {v5, p1, p2, p3}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_32} :catch_4e
    .catchall {:try_start_22 .. :try_end_32} :catchall_4c

    if-nez p1, :cond_39

    .line 184
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x0

    return-object p1

    .line 175
    :cond_39
    :try_start_39
    iget-object p1, p0, Ll/ۛܰܰ;->ۙ:Ljava/lang/Throwable;

    if-nez p1, :cond_43

    .line 180
    iget-object p1, p0, Ll/ۛܰܰ;->᩵:Ll/ۜۢܰ;
    :try_end_3f
    .catch Ljava/lang/InterruptedException; {:try_start_39 .. :try_end_3f} :catch_4e
    .catchall {:try_start_39 .. :try_end_3f} :catchall_4c

    .line 184
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :cond_43
    :try_start_43
    const-string p2, "<< {} >> woke to: {}"

    .line 176
    invoke-interface {v1, p2, v0, p1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    iget-object p1, p0, Ll/ۛܰܰ;->ۙ:Ljava/lang/Throwable;

    throw p1

    .line 156
    :cond_4b
    throw v3
    :try_end_4c
    .catch Ljava/lang/InterruptedException; {:try_start_43 .. :try_end_4c} :catch_4e
    .catchall {:try_start_43 .. :try_end_4c} :catchall_4c

    :catchall_4c
    move-exception p1

    goto :goto_56

    :catch_4e
    move-exception p1

    .line 182
    :try_start_4f
    iget-object p2, p0, Ll/ۛܰܰ;->ܶ:Ll/ۚܰܰ;

    invoke-interface {p2, p1}, Ll/ۚܰܰ;->֫(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1
    :try_end_56
    .catchall {:try_start_4f .. :try_end_56} :catchall_4c

    .line 184
    :goto_56
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 185
    throw p1
.end method

.method public final ֫(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    .line 134
    invoke-virtual {p0, p1, p2, p3}, Ll/ۛܰܰ;->֨(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    return-object p1

    .line 136
    :cond_7
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p2, "Timeout expired"

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Ll/ۛܰܰ;->ܶ:Ll/ۚܰܰ;

    invoke-interface {p2, p1}, Ll/ۚܰܰ;->֫(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method

.method public final ֫(Ll/ۜۢܰ;)V
    .registers 6

    .line 76
    iget-object v0, p0, Ll/ۛܰܰ;->֨:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 78
    :try_start_5
    iget-object v1, p0, Ll/ۛܰܰ;->ۡ:Ll/ۢ֡ۜ;

    const-string v2, "Setting << {} >> to `{}`"

    iget-object v3, p0, Ll/ۛܰܰ;->۟:Ljava/lang/String;

    invoke-interface {v1, v2, v3, p1}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    iput-object p1, p0, Ll/ۛܰܰ;->᩵:Ll/ۜۢܰ;

    .line 80
    iget-object p1, p0, Ll/ۛܰܰ;->֫:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_19

    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_19
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 83
    throw p1
.end method

.method public final ֫(Ll/ܺܰܰ;)V
    .registers 4

    .line 93
    iget-object v0, p0, Ll/ۛܰܰ;->֨:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 95
    :try_start_5
    iget-object v1, p0, Ll/ۛܰܰ;->ܶ:Ll/ۚܰܰ;

    invoke-interface {v1, p1}, Ll/ۚܰܰ;->֫(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    iput-object p1, p0, Ll/ۛܰܰ;->ۙ:Ljava/lang/Throwable;

    .line 96
    iget-object p1, p0, Ll/ۛܰܰ;->֫:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_16

    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_16
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 99
    throw p1
.end method

.method public final ֫()Z
    .registers 3

    .line 192
    iget-object v0, p0, Ll/ۛܰܰ;->֨:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 194
    :try_start_5
    iget-object v1, p0, Ll/ۛܰܰ;->ۙ:Ljava/lang/Throwable;

    if-nez v1, :cond_f

    iget-object v1, p0, Ll/ۛܰܰ;->᩵:Ll/ۜۢܰ;
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_14

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    .line 196
    :goto_10
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_14
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 197
    throw v1
.end method
