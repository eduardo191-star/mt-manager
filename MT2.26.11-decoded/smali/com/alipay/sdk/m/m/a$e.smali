.class public final Lcom/alipay/sdk/m/m/a$e;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)J
    .registers 8

    .line 2
    const-class v0, Lcom/alipay/sdk/m/m/a$e;

    .line 3
    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_4
    invoke-static {v1, p0, p1, v1}, Lcom/alipay/sdk/m/y/m;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 3
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    :cond_13
    const-wide/16 v2, 0x0

    :goto_15
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    .line 9
    :try_start_18
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p0, p1, v4}, Lcom/alipay/sdk/m/y/m;->b(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_1f

    :catchall_1f
    monitor-exit v0

    return-wide v2
.end method
