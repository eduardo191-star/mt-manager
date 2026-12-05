.class public Lcom/alipay/sdk/interior/Log;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static a:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static forcedLogReport(Landroid/content/Context;)Z
    .registers 9

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Lcom/alipay/sdk/m/w/b;->c()Lcom/alipay/sdk/m/w/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/alipay/sdk/m/w/b;->a(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    .line 3
    sget-wide v3, Lcom/alipay/sdk/interior/Log;->a:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x258

    cmp-long v7, v3, v5

    if-gez v7, :cond_1a

    return v0

    .line 6
    :cond_1a
    sput-wide v1, Lcom/alipay/sdk/interior/Log;->a:J

    .line 7
    invoke-static {p0}, Lcom/alipay/sdk/m/m/a;->a(Landroid/content/Context;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1f} :catch_21

    const/4 p0, 0x1

    return p0

    :catch_21
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static setupLogCallback(Lcom/alipay/sdk/interior/Log$ISdkLogCallback;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/alipay/sdk/m/y/g;->a(Lcom/alipay/sdk/interior/Log$ISdkLogCallback;)V

    return-void
.end method
