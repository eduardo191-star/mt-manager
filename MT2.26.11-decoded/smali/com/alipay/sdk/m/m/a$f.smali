.class public final Lcom/alipay/sdk/m/m/a$f;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Ljava/lang/String; = "alipay_cashier_statistic_v"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)J
    .registers 4

    .line 2
    const-class v0, Lcom/alipay/sdk/m/m/a$f;

    .line 3
    monitor-enter v0

    :try_start_3
    const-string v1, "alipay_cashier_statistic_v"

    .line 1
    invoke-static {p0, v1}, Lcom/alipay/sdk/m/m/a$e;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-wide v1

    :catchall_b
    move-exception p0

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p0
.end method
