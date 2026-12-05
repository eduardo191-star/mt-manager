.class public Lcom/alipay/sdk/app/H5AuthActivity;
.super Lcom/alipay/sdk/app/H5PayActivity;
.source "N673"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/alipay/sdk/app/H5PayActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    sget-object v1, Lcom/alipay/sdk/app/AuthTask;->c:Ljava/lang/Object;

    move-object v0, v1

    .line 2
    monitor-enter v0

    .line 4
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_a
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    goto :goto_a

    :catchall_8
    move-exception v1

    goto :goto_c

    .line 7
    :catch_a
    :goto_a
    :try_start_a
    monitor-exit v0

    return-void

    :goto_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_8

    throw v1
.end method
