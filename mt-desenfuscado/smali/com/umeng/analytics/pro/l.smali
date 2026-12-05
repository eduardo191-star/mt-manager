.class public Lcom/umeng/analytics/pro/l;
.super Ljava/lang/Object;
.source "Q5HZ"


# static fields
.field public static a:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:I

.field public static i:Lorg/json/JSONArray;

.field public static j:Ljava/lang/Object;

.field public static k:Landroid/app/Application;

.field public static o:Z

.field public static p:Ljava/lang/Object;

.field public static q:Lcom/umeng/analytics/pro/ar;


# instance fields
.field public b:Z

.field public c:Z

.field public f:Lcom/umeng/analytics/vshelper/a;

.field public g:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final h:Ljava/util/Map;

.field public l:Z

.field public m:I

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    sput-object v0, Lcom/umeng/analytics/pro/l;->i:Lorg/json/JSONArray;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/umeng/analytics/pro/l;->j:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/umeng/analytics/pro/l;->k:Landroid/app/Application;

    sput-object v0, Lcom/umeng/analytics/pro/l;->d:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/umeng/analytics/pro/l;->e:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/umeng/analytics/pro/l;->o:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/umeng/analytics/pro/l;->p:Ljava/lang/Object;

    new-instance v0, Lcom/umeng/analytics/vshelper/b;

    invoke-direct {v0}, Lcom/umeng/analytics/vshelper/b;-><init>()V

    sput-object v0, Lcom/umeng/analytics/pro/l;->q:Lcom/umeng/analytics/pro/ar;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/umeng/analytics/pro/l;->h:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/umeng/analytics/pro/l;->l:Z

    iput-boolean v0, p0, Lcom/umeng/analytics/pro/l;->b:Z

    iput-boolean v0, p0, Lcom/umeng/analytics/pro/l;->c:Z

    iput v0, p0, Lcom/umeng/analytics/pro/l;->m:I

    iput v0, p0, Lcom/umeng/analytics/pro/l;->n:I

    invoke-static {}, Lcom/umeng/analytics/vshelper/PageNameMonitor;->getInstance()Lcom/umeng/analytics/vshelper/PageNameMonitor;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/analytics/pro/l;->f:Lcom/umeng/analytics/vshelper/a;

    new-instance v0, Lcom/umeng/analytics/pro/l$1;

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/l$1;-><init>(Lcom/umeng/analytics/pro/l;)V

    iput-object v0, p0, Lcom/umeng/analytics/pro/l;->g:Landroid/app/Application$ActivityLifecycleCallbacks;

    move-object v0, p0

    monitor-enter v0

    :try_start_24
    sget-object v1, Lcom/umeng/analytics/pro/l;->k:Landroid/app/Application;

    if-eqz v1, :cond_2b

    invoke-direct {p0}, Lcom/umeng/analytics/pro/l;->g()V

    :cond_2b
    monitor-exit v0

    return-void

    :catchall_2d
    move-exception v1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_24 .. :try_end_2f} :catchall_2d

    throw v1
.end method

.method public synthetic constructor <init>(Lcom/umeng/analytics/pro/l$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/umeng/analytics/pro/l;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/umeng/analytics/pro/l;)I
    .registers 3

    iget v0, p0, Lcom/umeng/analytics/pro/l;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/umeng/analytics/pro/l;->n:I

    return v0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/umeng/analytics/pro/l;
    .registers 3

    const-class v0, Lcom/umeng/analytics/pro/l;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/umeng/analytics/pro/l;->k:Landroid/app/Application;

    if-nez v1, :cond_1e

    if-eqz p0, :cond_1e

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_16

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    sput-object p0, Lcom/umeng/analytics/pro/l;->k:Landroid/app/Application;

    goto :goto_1e

    :cond_16
    instance-of v1, p0, Landroid/app/Application;

    if-eqz v1, :cond_1e

    check-cast p0, Landroid/app/Application;

    sput-object p0, Lcom/umeng/analytics/pro/l;->k:Landroid/app/Application;

    :cond_1e
    :goto_1e
    invoke-static {}, Lcom/umeng/analytics/pro/l$a;->a()Lcom/umeng/analytics/pro/l;

    move-result-object p0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_24

    monitor-exit v0

    return-object p0

    :catchall_24
    move-exception p0

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p0
.end method

.method private a(Landroid/app/Activity;)V
    .registers 4

    sget-object v0, Lcom/umeng/commonsdk/UMConfigure;->AUTO_ACTIVITY_PAGE_COLLECTION:Lcom/umeng/analytics/MobclickAgent$PageMode;

    sget-object v1, Lcom/umeng/analytics/MobclickAgent$PageMode;->AUTO:Lcom/umeng/analytics/MobclickAgent$PageMode;

    if-eq v0, v1, :cond_1c

    sget-object p1, Lcom/umeng/commonsdk/UMConfigure;->AUTO_ACTIVITY_PAGE_COLLECTION:Lcom/umeng/analytics/MobclickAgent$PageMode;

    sget-object v0, Lcom/umeng/analytics/MobclickAgent$PageMode;->MANUAL:Lcom/umeng/analytics/MobclickAgent$PageMode;

    if-ne p1, v0, :cond_7f

    sget-object p1, Lcom/umeng/analytics/pro/l;->p:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_10
    invoke-static {}, Lcom/umeng/analytics/b;->a()Lcom/umeng/analytics/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/umeng/analytics/b;->h()V

    monitor-exit v0

    return-void

    :catchall_19
    move-exception p1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_10 .. :try_end_1b} :catchall_19

    throw p1

    :cond_1c
    if-eqz p1, :cond_7f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/analytics/pro/l;->f:Lcom/umeng/analytics/vshelper/a;

    invoke-interface {v1, v0}, Lcom/umeng/analytics/vshelper/a;->activityResume(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/umeng/analytics/pro/l;->b:Z

    if-eqz v1, :cond_6c

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/umeng/analytics/pro/l;->b:Z

    sget-object v1, Lcom/umeng/analytics/pro/l;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_69

    sget-object v1, Lcom/umeng/analytics/pro/l;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/l;->b(Landroid/app/Activity;)V

    sget-object p1, Lcom/umeng/analytics/pro/l;->p:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_5d
    invoke-static {}, Lcom/umeng/analytics/b;->a()Lcom/umeng/analytics/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/umeng/analytics/b;->h()V

    monitor-exit v0

    return-void

    :catchall_66
    move-exception p1

    monitor-exit v0
    :try_end_68
    .catchall {:try_start_5d .. :try_end_68} :catchall_66

    throw p1

    :cond_69
    sput-object v0, Lcom/umeng/analytics/pro/l;->a:Ljava/lang/String;

    return-void

    :cond_6c
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/l;->b(Landroid/app/Activity;)V

    sget-object p1, Lcom/umeng/analytics/pro/l;->p:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_73
    invoke-static {}, Lcom/umeng/analytics/b;->a()Lcom/umeng/analytics/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/umeng/analytics/b;->h()V

    monitor-exit v0

    return-void

    :catchall_7c
    move-exception p1

    monitor-exit v0
    :try_end_7e
    .catchall {:try_start_73 .. :try_end_7e} :catchall_7c

    throw p1

    :cond_7f
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    sget v0, Lcom/umeng/analytics/pro/l;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_51

    invoke-static {p0}, Lcom/umeng/commonsdk/utils/UMUtils;->isMainProgress(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_51

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "pairUUID"

    sget-object v2, Lcom/umeng/analytics/pro/l;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reason"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/umeng/analytics/pro/l;->d:Ljava/lang/String;

    if-eqz p1, :cond_23

    const/4 p1, 0x0

    sput-object p1, Lcom/umeng/analytics/pro/l;->d:Ljava/lang/String;

    :cond_23
    if-eqz p0, :cond_51

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "pid"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/umeng/commonsdk/utils/UMUtils;->isMainProgress(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "isMainProcess"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Context"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/umeng/analytics/b;->a()Lcom/umeng/analytics/b;

    move-result-object p1

    const-string v1, "$$_onUMengEnterBackground"

    invoke-virtual {p1, p0, v1, v0}, Lcom/umeng/analytics/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_51
    return-void
.end method

.method public static synthetic a(Lcom/umeng/analytics/pro/l;Landroid/app/Activity;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/l;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic a(Z)Z
    .registers 1

    sput-boolean p0, Lcom/umeng/analytics/pro/l;->o:Z

    return p0
.end method

.method public static synthetic b(Lcom/umeng/analytics/pro/l;)I
    .registers 3

    iget v0, p0, Lcom/umeng/analytics/pro/l;->m:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/umeng/analytics/pro/l;->m:I

    return v0
.end method

.method private b(Landroid/app/Activity;)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/umeng/analytics/pro/l;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/umeng/analytics/pro/l;->h:Ljava/util/Map;

    move-object v0, p1

    monitor-enter v0

    :try_start_22
    iget-object p1, p0, Lcom/umeng/analytics/pro/l;->h:Ljava/util/Map;

    sget-object v1, Lcom/umeng/analytics/pro/l;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_33
    move-exception p1

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_22 .. :try_end_35} :catchall_33

    throw p1
.end method

.method public static synthetic b(Lcom/umeng/analytics/pro/l;Landroid/app/Activity;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/l;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic c(Lcom/umeng/analytics/pro/l;)I
    .registers 1

    iget p0, p0, Lcom/umeng/analytics/pro/l;->m:I

    return p0
.end method

.method private c(Landroid/app/Activity;)V
    .registers 10

    :try_start_0
    iget-object v0, p0, Lcom/umeng/analytics/pro/l;->h:Ljava/util/Map;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_85

    :try_start_3
    sget-object v1, Lcom/umeng/analytics/pro/l;->a:Ljava/lang/String;

    if-nez v1, :cond_27

    if-eqz p1, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/umeng/analytics/pro/l;->a:Ljava/lang/String;

    :cond_27
    sget-object p1, Lcom/umeng/analytics/pro/l;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_54

    iget-object p1, p0, Lcom/umeng/analytics/pro/l;->h:Ljava/util/Map;

    sget-object v1, Lcom/umeng/analytics/pro/l;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    iget-object p1, p0, Lcom/umeng/analytics/pro/l;->h:Ljava/util/Map;

    sget-object v1, Lcom/umeng/analytics/pro/l;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object p1, p0, Lcom/umeng/analytics/pro/l;->h:Ljava/util/Map;

    sget-object v5, Lcom/umeng/analytics/pro/l;->a:Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    :cond_54
    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_57
    monitor-exit v0
    :try_end_58
    .catchall {:try_start_3 .. :try_end_58} :catchall_82

    :try_start_58
    sget-object p1, Lcom/umeng/analytics/pro/l;->j:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0
    :try_end_5c
    .catchall {:try_start_58 .. :try_end_5c} :catchall_85

    :try_start_5c
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "page_name"

    sget-object v7, Lcom/umeng/analytics/pro/l;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "duration"

    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "page_start"

    invoke-virtual {v5, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "type"

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/umeng/analytics/pro/l;->i:Lorg/json/JSONArray;

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_7d
    .catchall {:try_start_5c .. :try_end_7d} :catchall_7d

    :catchall_7d
    :try_start_7d
    monitor-exit v0

    goto :goto_85

    :catchall_7f
    move-exception v0

    monitor-exit p1
    :try_end_81
    .catchall {:try_start_7d .. :try_end_81} :catchall_7f

    :try_start_81
    throw v0
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_85

    :catchall_82
    move-exception p1

    :try_start_83
    monitor-exit v0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_82

    :try_start_84
    throw p1
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_85

    :catchall_85
    :goto_85
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .registers 5

    if-eqz p0, :cond_3d

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/umeng/analytics/pro/l;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_3d

    :try_start_a
    sget-object v2, Lcom/umeng/analytics/pro/l;->i:Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    sput-object v3, Lcom/umeng/analytics/pro/l;->i:Lorg/json/JSONArray;

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_3a

    :try_start_18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v2, "__b"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/umeng/analytics/pro/i;->a(Landroid/content/Context;)Lcom/umeng/analytics/pro/i;

    move-result-object p0

    invoke-static {}, Lcom/umeng/analytics/pro/u;->a()Lcom/umeng/analytics/pro/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/u;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/umeng/analytics/pro/i$a;->a:Lcom/umeng/analytics/pro/i$a;

    invoke-virtual {p0, v0, v1, v2}, Lcom/umeng/analytics/pro/i;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/umeng/analytics/pro/i$a;)Z
    :try_end_39
    .catchall {:try_start_18 .. :try_end_39} :catchall_3d

    return-void

    :catchall_3a
    move-exception p0

    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    :try_start_3c
    throw p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3d

    :catchall_3d
    :cond_3d
    return-void
.end method

.method public static synthetic d(Lcom/umeng/analytics/pro/l;)I
    .registers 1

    iget p0, p0, Lcom/umeng/analytics/pro/l;->n:I

    return p0
.end method

.method public static synthetic d()Ljava/lang/Object;
    .registers 1

    sget-object v0, Lcom/umeng/analytics/pro/l;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic e(Lcom/umeng/analytics/pro/l;)I
    .registers 3

    iget v0, p0, Lcom/umeng/analytics/pro/l;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/umeng/analytics/pro/l;->n:I

    return v0
.end method

.method public static synthetic e()Z
    .registers 1

    sget-boolean v0, Lcom/umeng/analytics/pro/l;->o:Z

    return v0
.end method

.method public static synthetic f(Lcom/umeng/analytics/pro/l;)I
    .registers 3

    iget v0, p0, Lcom/umeng/analytics/pro/l;->m:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/umeng/analytics/pro/l;->m:I

    return v0
.end method

.method public static synthetic f()Lcom/umeng/analytics/pro/ar;
    .registers 1

    sget-object v0, Lcom/umeng/analytics/pro/l;->q:Lcom/umeng/analytics/pro/ar;

    return-object v0
.end method

.method private g()V
    .registers 3

    iget-boolean v0, p0, Lcom/umeng/analytics/pro/l;->l:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/umeng/analytics/pro/l;->l:Z

    sget-object v0, Lcom/umeng/analytics/pro/l;->k:Landroid/app/Application;

    if-eqz v0, :cond_12

    sget-object v0, Lcom/umeng/analytics/pro/l;->k:Landroid/app/Application;

    iget-object v1, p0, Lcom/umeng/analytics/pro/l;->g:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_12
    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget-boolean v0, p0, Lcom/umeng/analytics/pro/l;->l:Z

    return v0
.end method

.method public b()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/umeng/analytics/pro/l;->l:Z

    sget-object v0, Lcom/umeng/analytics/pro/l;->k:Landroid/app/Application;

    if-eqz v0, :cond_11

    sget-object v0, Lcom/umeng/analytics/pro/l;->k:Landroid/app/Application;

    iget-object v1, p0, Lcom/umeng/analytics/pro/l;->g:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/umeng/analytics/pro/l;->k:Landroid/app/Application;

    :cond_11
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .registers 6

    sget-object v0, Lcom/umeng/analytics/pro/l;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/umeng/analytics/pro/l;->o:Z

    if-eqz v1, :cond_34

    const/4 v1, 0x0

    sput-boolean v1, Lcom/umeng/analytics/pro/l;->o:Z

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_3d

    invoke-static {p1}, Lcom/umeng/commonsdk/statistics/common/DeviceConfig;->getGlobleActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_19

    const-string p1, "MobclickRT"

    const-string v0, "--->>> init\u89e6\u53d1onResume: \u65e0\u524d\u53f0Activity\uff0c\u76f4\u63a5\u9000\u51fa\u3002"

    invoke-static {p1, v0}, Lcom/umeng/commonsdk/debug/UMRTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobclickRT"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "--->>> init\u89e6\u53d1onResume: \u8865\u6551\u6210\u529f\uff0c\u524d\u53f0Activity\u540d\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/umeng/commonsdk/debug/UMRTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/l;->a(Landroid/app/Activity;)V

    return-void

    :cond_34
    :try_start_34
    const-string p1, "MobclickRT"

    const-string v1, "--->>> init\u89e6\u53d1onResume: firstResumeCall = false\uff0c\u76f4\u63a5\u8fd4\u56de\u3002"

    invoke-static {p1, v1}, Lcom/umeng/commonsdk/debug/UMRTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_3d
    move-exception p1

    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_34 .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method public c()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/l;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/l;->b()V

    return-void
.end method
