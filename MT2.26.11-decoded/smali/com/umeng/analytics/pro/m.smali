.class public Lcom/umeng/analytics/pro/m;
.super Ljava/lang/Object;
.source "UBMB"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static a:Lcom/umeng/analytics/pro/m;


# instance fields
.field public final b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public f:Ljava/util/ArrayList;

.field public g:Lcom/umeng/analytics/pro/m$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 24
    new-instance v0, Lcom/umeng/analytics/pro/m;

    invoke-direct {v0}, Lcom/umeng/analytics/pro/m;-><init>()V

    sput-object v0, Lcom/umeng/analytics/pro/m;->a:Lcom/umeng/analytics/pro/m;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xbb8

    .line 27
    iput v0, p0, Lcom/umeng/analytics/pro/m;->b:I

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/umeng/analytics/pro/m;->c:Z

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/umeng/analytics/pro/m;->d:Z

    .line 36
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/umeng/analytics/pro/m;->e:Landroid/os/Handler;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/umeng/analytics/pro/m;->f:Ljava/util/ArrayList;

    .line 56
    new-instance v0, Lcom/umeng/analytics/pro/m$a;

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/m$a;-><init>(Lcom/umeng/analytics/pro/m;)V

    iput-object v0, p0, Lcom/umeng/analytics/pro/m;->g:Lcom/umeng/analytics/pro/m$a;

    return-void
.end method

.method public static a()Lcom/umeng/analytics/pro/m;
    .registers 1

    .line 65
    sget-object v0, Lcom/umeng/analytics/pro/m;->a:Lcom/umeng/analytics/pro/m;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .registers 2

    .line 59
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_b

    .line 60
    check-cast p0, Landroid/app/Application;

    sget-object v0, Lcom/umeng/analytics/pro/m;->a:Lcom/umeng/analytics/pro/m;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_b
    return-void
.end method

.method public static synthetic a(Lcom/umeng/analytics/pro/m;)Z
    .registers 1

    .line 21
    iget-boolean p0, p0, Lcom/umeng/analytics/pro/m;->c:Z

    return p0
.end method

.method public static synthetic a(Lcom/umeng/analytics/pro/m;Z)Z
    .registers 2

    .line 21
    iput-boolean p1, p0, Lcom/umeng/analytics/pro/m;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/umeng/analytics/pro/m;)Z
    .registers 1

    .line 21
    iget-boolean p0, p0, Lcom/umeng/analytics/pro/m;->d:Z

    return p0
.end method

.method public static synthetic c(Lcom/umeng/analytics/pro/m;)Ljava/util/ArrayList;
    .registers 1

    .line 21
    iget-object p0, p0, Lcom/umeng/analytics/pro/m;->f:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/umeng/analytics/pro/n;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    if-eqz p1, :cond_d

    .line 72
    :try_start_4
    iget-object v1, p0, Lcom/umeng/analytics/pro/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_a

    throw p1

    .line 74
    :cond_d
    :goto_d
    monitor-exit v0

    return-void
.end method

.method public declared-synchronized b(Lcom/umeng/analytics/pro/n;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    if-eqz p1, :cond_20

    const/4 v1, 0x0

    .line 78
    :goto_5
    :try_start_5
    iget-object v2, p0, Lcom/umeng/analytics/pro/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_20

    .line 79
    iget-object v2, p0, Lcom/umeng/analytics/pro/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1a

    .line 80
    iget-object v2, p0, Lcom/umeng/analytics/pro/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_1d
    move-exception p1

    .line 78
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_1d

    throw p1

    .line 84
    :cond_20
    monitor-exit v0

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 5

    const/4 p1, 0x1

    .line 107
    iput-boolean p1, p0, Lcom/umeng/analytics/pro/m;->d:Z

    .line 108
    iget-object p1, p0, Lcom/umeng/analytics/pro/m;->g:Lcom/umeng/analytics/pro/m$a;

    if-eqz p1, :cond_15

    .line 109
    iget-object v0, p0, Lcom/umeng/analytics/pro/m;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 110
    iget-object p1, p0, Lcom/umeng/analytics/pro/m;->e:Landroid/os/Handler;

    iget-object v0, p0, Lcom/umeng/analytics/pro/m;->g:Lcom/umeng/analytics/pro/m$a;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_15
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    const/4 p1, 0x0

    .line 98
    iput-boolean p1, p0, Lcom/umeng/analytics/pro/m;->d:Z

    const/4 p1, 0x1

    .line 99
    iput-boolean p1, p0, Lcom/umeng/analytics/pro/m;->c:Z

    .line 100
    iget-object p1, p0, Lcom/umeng/analytics/pro/m;->g:Lcom/umeng/analytics/pro/m$a;

    if-eqz p1, :cond_f

    .line 101
    iget-object v0, p0, Lcom/umeng/analytics/pro/m;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_f
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
