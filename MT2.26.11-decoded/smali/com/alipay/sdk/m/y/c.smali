.class public Lcom/alipay/sdk/m/y/c;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:J = 0xbb8L

.field public static b:J = -0x1L


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Z
    .registers 8

    .line 2
    const-class v0, Lcom/alipay/sdk/m/y/c;

    .line 3
    monitor-enter v0

    .line 1
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 2
    sget-wide v3, Lcom/alipay/sdk/m/y/c;->b:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v7, v3, v5

    if-ltz v7, :cond_16

    .line 3
    sput-wide v1, Lcom/alipay/sdk/m/y/c;->b:J
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_19

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_16
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_19
    move-exception v1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method
