.class public Lcom/alipay/sdk/m/a0/b$b;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/m/a0/b$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/a0/b$b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/alipay/sdk/m/c/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/alipay/sdk/m/a0/b$b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
