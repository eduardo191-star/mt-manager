.class public Lcom/alipay/sdk/m/c0/a$b;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/c0/a;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/c0/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/m/c0/a$b;->a:Lcom/alipay/sdk/m/c0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/a$b;->a:Lcom/alipay/sdk/m/c0/a;

    invoke-static {v0}, Lcom/alipay/sdk/m/c0/a;->c(Lcom/alipay/sdk/m/c0/a;)Lcom/alipay/sdk/m/c0/a$d;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/alipay/sdk/m/c0/a$b;->a:Lcom/alipay/sdk/m/c0/a;

    invoke-static {v0}, Lcom/alipay/sdk/m/c0/a;->c(Lcom/alipay/sdk/m/c0/a;)Lcom/alipay/sdk/m/c0/a$d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 3
    :try_start_14
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/a$b;->a:Lcom/alipay/sdk/m/c0/a;

    invoke-static {v0}, Lcom/alipay/sdk/m/c0/a;->e(Lcom/alipay/sdk/m/c0/a;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/a$b;->a:Lcom/alipay/sdk/m/c0/a;

    invoke-static {v0}, Lcom/alipay/sdk/m/c0/a;->c(Lcom/alipay/sdk/m/c0/a;)Lcom/alipay/sdk/m/c0/a$d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception v0

    .line 6
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    :cond_2c
    return-void
.end method
