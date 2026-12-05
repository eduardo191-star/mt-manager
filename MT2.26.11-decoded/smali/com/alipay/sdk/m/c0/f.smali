.class public Lcom/alipay/sdk/m/c0/f;
.super Ljava/lang/Object;
.source "N673"


# instance fields
.field public a:Ljava/util/Stack;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/alipay/sdk/m/c0/f;->a:Ljava/util/Stack;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 2
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/f;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 5
    :cond_7
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/f;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/sdk/m/c0/e;

    .line 6
    invoke-virtual {v1}, Lcom/alipay/sdk/m/c0/e;->b()V

    goto :goto_d

    .line 8
    :cond_1d
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/f;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public a(Lcom/alipay/sdk/m/c0/e;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/f;->a:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/f;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public c()Lcom/alipay/sdk/m/c0/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/f;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/sdk/m/c0/e;

    return-object v0
.end method
