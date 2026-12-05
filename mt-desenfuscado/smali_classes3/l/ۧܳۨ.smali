.class public Ll/ۧܳۨ;
.super Landroid/app/Service;
.source "EAJ2"


# static fields
.field public static final ۘ:Landroid/app/NotificationManager;


# instance fields
.field public ۗ:Z

.field public final ۧ:Ll/ܶܽ᩻;

.field public ܽ:I

.field public ᩴ:I

.field public final ᩶:Ll/ܽܳۨ;

.field public ᩹:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "notification"

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/NotificationManager;

    sput-object v0, Ll/ۧܳۨ;->ۘ:Landroid/app/NotificationManager;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ll/ܶܽ᩻;

    invoke-direct {v0}, Ll/ܶܽ᩻;-><init>()V

    iput-object v0, p0, Ll/ۧܳۨ;->ۧ:Ll/ܶܽ᩻;

    new-instance v0, Ll/ܽܳۨ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/ܽܳۨ;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll/ۧܳۨ;->᩶:Ll/ܽܳۨ;

    const/4 v0, -0x1

    iput v0, p0, Ll/ۧܳۨ;->ܽ:I

    iput v0, p0, Ll/ۧܳۨ;->ᩴ:I

    return-void
.end method

.method private ֨()V
    .registers 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧܳۨ;->ۗ:Z

    iget v1, p0, Ll/ۧܳۨ;->ᩴ:I

    const/4 v2, -0x1

    iput v2, p0, Ll/ۧܳۨ;->ᩴ:I

    if-lez v1, :cond_6e

    iget v3, p0, Ll/ۧܳۨ;->ܽ:I

    if-ne v1, v3, :cond_f

    goto :goto_6e

    :cond_f
    new-instance v3, Landroid/content/Intent;

    const-class v4, Ll/᩶ܳۨ;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x4000000

    invoke-static {p0, v0, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v4, Ll/᩸ᩴ;

    const-string v5, "MTaskService"

    invoke-direct {v4, p0, v5}, Ll/᩸ᩴ;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/᩸ᩴ;->᩵()V

    const v5, 0x7f120093

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/᩸ᩴ;->֫(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v0

    const v6, 0x7f110012

    invoke-virtual {v5, v6, v1, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/᩸ᩴ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Ll/᩸ᩴ;->֫(Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Ll/᩸ᩴ;->ۡ()V

    invoke-virtual {v4, v0}, Ll/᩸ᩴ;->֫(Z)V

    invoke-virtual {v4}, Ll/᩸ᩴ;->ۙ()V

    invoke-virtual {v4}, Ll/᩸ᩴ;->֫()Landroid/app/Notification;

    move-result-object v0

    iget v3, p0, Ll/ۧܳۨ;->ܽ:I

    const/16 v4, 0x3ea

    if-ne v3, v2, :cond_61

    invoke-virtual {p0, v4, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_66

    :cond_61
    sget-object v2, Ll/ۧܳۨ;->ۘ:Landroid/app/NotificationManager;

    invoke-virtual {v2, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :goto_66
    iput v1, p0, Ll/ۧܳۨ;->ܽ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۧܳۨ;->᩹:J

    :cond_6e
    :goto_6e
    return-void
.end method

.method private ֫()V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Ll/ۧܳۨ;->ᩴ:I

    iget-boolean v0, p0, Ll/ۧܳۨ;->ۗ:Z

    if-eqz v0, :cond_13

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/ۧܳۨ;->᩶:Ll/ܽܳۨ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧܳۨ;->ۗ:Z

    :cond_13
    return-void
.end method

.method public static synthetic ֫(Ll/ۧܳۨ;)V
    .registers 1

    invoke-direct {p0}, Ll/ۧܳۨ;->֨()V

    return-void
.end method

.method private ۡ()V
    .registers 6

    iget-object v0, p0, Ll/ۧܳۨ;->ۧ:Ll/ܶܽ᩻;

    invoke-virtual {v0}, Ll/ܶܽ᩻;->size()I

    move-result v0

    iget v1, p0, Ll/ۧܳۨ;->ܽ:I

    if-ne v0, v1, :cond_e

    invoke-direct {p0}, Ll/ۧܳۨ;->֫()V

    return-void

    :cond_e
    iput v0, p0, Ll/ۧܳۨ;->ᩴ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_17

    invoke-direct {p0}, Ll/ۧܳۨ;->֨()V

    return-void

    :cond_17
    iget-boolean v0, p0, Ll/ۧܳۨ;->ۗ:Z

    if-eqz v0, :cond_1c

    return-void

    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ll/ۧܳۨ;->᩹:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gtz v4, :cond_30

    invoke-direct {p0}, Ll/ۧܳۨ;->֨()V

    return-void

    :cond_30
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧܳۨ;->ۗ:Z

    iget-object v0, p0, Ll/ۧܳۨ;->᩶:Ll/ܽܳۨ;

    invoke-static {v0, v2, v3}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .registers 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2f

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "MTaskService"

    const-string v2, "Task Running Notification"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "MTaskService3"

    const-string v3, "Task Error Notification"

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/app/NotificationChannel;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Ll/ۧܳۨ;->ۘ:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannels(Ljava/util/List;)V

    :cond_2f
    invoke-static {}, Ll/ܳᩳۨ;->۬()V

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-direct {p0}, Ll/ۧܳۨ;->֫()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 5

    iget-object p2, p0, Ll/ۧܳۨ;->ۧ:Ll/ܶܽ᩻;

    invoke-virtual {p2, p3}, Ll/ܶܽ᩻;->add(I)Z

    invoke-direct {p0}, Ll/ۧܳۨ;->ۡ()V

    :try_start_8
    const-string p2, "TaskClass"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۧᩳۨ;

    invoke-virtual {p2, p1}, Ll/ۧᩳۨ;->֫(Landroid/content/Intent;)V

    sget p1, Ll/ܳᩳۨ;->֫:I

    sget-object p1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ll/ᩳᩳۨ;

    invoke-direct {v0, p0, p2, p3}, Ll/ᩳᩳۨ;-><init>(Ll/ۧܳۨ;Ll/ۧᩳۨ;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_25} :catch_27

    const/4 p1, 0x2

    return p1

    :catch_27
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ۧܳۨ;->ۧ:Ll/ܶܽ᩻;

    invoke-virtual {v0, p1}, Ll/ܶܽ᩻;->remove(I)Z

    invoke-virtual {v0}, Ll/ܶܽ᩻;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-direct {p0}, Ll/ۧܳۨ;->֫()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_12
    invoke-direct {p0}, Ll/ۧܳۨ;->ۡ()V

    return-void
.end method
