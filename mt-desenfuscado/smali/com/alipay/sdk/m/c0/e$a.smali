.class public Lcom/alipay/sdk/m/c0/e$a;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/c0/e;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/c0/e;)V
    .registers 2

    iput-object p1, p0, Lcom/alipay/sdk/m/c0/e$a;->a:Lcom/alipay/sdk/m/c0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    iget-object v0, p0, Lcom/alipay/sdk/m/c0/e$a;->a:Lcom/alipay/sdk/m/c0/e;

    invoke-static {v0}, Lcom/alipay/sdk/m/c0/e;->a(Lcom/alipay/sdk/m/c0/e;)Lcom/alipay/sdk/m/c0/e$h;

    move-result-object v0

    if-eqz v0, :cond_35

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, Lcom/alipay/sdk/m/c0/e;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/alipay/sdk/m/c0/e$a$a;

    invoke-direct {v2, p0, p1}, Lcom/alipay/sdk/m/c0/e$a$a;-><init>(Lcom/alipay/sdk/m/c0/e$a;Landroid/view/View;)V

    const-wide/16 v3, 0x100

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/alipay/sdk/m/c0/e$a;->a:Lcom/alipay/sdk/m/c0/e;

    invoke-static {v1}, Lcom/alipay/sdk/m/c0/e;->b(Lcom/alipay/sdk/m/c0/e;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne p1, v1, :cond_28

    iget-object p1, p0, Lcom/alipay/sdk/m/c0/e$a;->a:Lcom/alipay/sdk/m/c0/e;

    invoke-interface {v0, p1}, Lcom/alipay/sdk/m/c0/e$h;->a(Lcom/alipay/sdk/m/c0/e;)V

    return-void

    :cond_28
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/e$a;->a:Lcom/alipay/sdk/m/c0/e;

    invoke-static {v1}, Lcom/alipay/sdk/m/c0/e;->c(Lcom/alipay/sdk/m/c0/e;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne p1, v1, :cond_35

    iget-object p1, p0, Lcom/alipay/sdk/m/c0/e$a;->a:Lcom/alipay/sdk/m/c0/e;

    invoke-interface {v0, p1}, Lcom/alipay/sdk/m/c0/e$h;->b(Lcom/alipay/sdk/m/c0/e;)V

    :cond_35
    return-void
.end method
