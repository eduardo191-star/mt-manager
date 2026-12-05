.class public Lcom/umeng/commonsdk/framework/a$2;
.super Landroid/os/Handler;
.source "747B"


# instance fields
.field public final synthetic a:Lcom/umeng/commonsdk/framework/a;


# direct methods
.method public constructor <init>(Lcom/umeng/commonsdk/framework/a;Landroid/os/Looper;)V
    .registers 3

    .line 291
    iput-object p1, p0, Lcom/umeng/commonsdk/framework/a$2;->a:Lcom/umeng/commonsdk/framework/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .line 294
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x111

    if-eq p1, v0, :cond_17

    const/16 v0, 0x112

    if-eq p1, v0, :cond_13

    const/16 v0, 0x200

    if-eq p1, v0, :cond_f

    goto :goto_31

    .line 314
    :cond_f
    invoke-static {}, Lcom/umeng/commonsdk/framework/a;->h()V

    return-void

    .line 318
    :cond_13
    invoke-static {}, Lcom/umeng/commonsdk/framework/a;->i()V

    return-void

    :cond_17
    const-string p1, "--->>> handleMessage: recv MSG_PROCESS_NEXT msg."

    .line 296
    invoke-static {p1}, Lcom/umeng/commonsdk/statistics/common/ULog;->d(Ljava/lang/String;)V

    .line 298
    :try_start_1c
    invoke-static {}, Lcom/umeng/commonsdk/framework/a;->f()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_31

    .line 301
    :try_start_27
    invoke-static {}, Lcom/umeng/commonsdk/framework/a;->g()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2a

    .line 304
    :catchall_2a
    :try_start_2a
    invoke-static {}, Lcom/umeng/commonsdk/framework/a;->f()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_31
    .catchall {:try_start_2a .. :try_end_31} :catchall_31

    :catchall_31
    :goto_31
    return-void
.end method
