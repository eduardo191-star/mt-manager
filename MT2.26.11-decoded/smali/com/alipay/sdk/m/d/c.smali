.class public Lcom/alipay/sdk/m/d/c;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Lcom/alipay/sdk/m/c/b;


# static fields
.field public static final d:I = 0x1


# instance fields
.field public a:Lcom/alipay/sdk/m/w0/b;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/sdk/m/d/c;->b:Z

    .line 6
    iput-boolean v0, p0, Lcom/alipay/sdk/m/d/c;->c:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 1
    :cond_4
    iget-boolean v1, p0, Lcom/alipay/sdk/m/d/c;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1e

    .line 2
    new-instance v1, Lcom/alipay/sdk/m/w0/b;

    invoke-direct {v1}, Lcom/alipay/sdk/m/w0/b;-><init>()V

    iput-object v1, p0, Lcom/alipay/sdk/m/d/c;->a:Lcom/alipay/sdk/m/w0/b;

    .line 3
    invoke-virtual {v1, p1, v0}, Lcom/alipay/sdk/m/w0/b;->a(Landroid/content/Context;Lcom/alipay/sdk/m/w0/b$b;)I

    move-result p1

    if-ne p1, v3, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    .line 4
    :goto_1a
    iput-boolean p1, p0, Lcom/alipay/sdk/m/d/c;->c:Z

    .line 5
    iput-boolean v3, p0, Lcom/alipay/sdk/m/d/c;->b:Z

    .line 8
    :cond_1e
    iget-boolean p1, p0, Lcom/alipay/sdk/m/d/c;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "isSupported"

    aput-object v4, v1, v2

    aput-object p1, v1, v3

    const-string p1, "getOAID"

    invoke-static {p1, v1}, Lcom/alipay/sdk/m/e/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-boolean p1, p0, Lcom/alipay/sdk/m/d/c;->c:Z

    if-eqz p1, :cond_45

    iget-object p1, p0, Lcom/alipay/sdk/m/d/c;->a:Lcom/alipay/sdk/m/w0/b;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/w0/b;->e()Z

    move-result p1

    if-eqz p1, :cond_45

    .line 10
    iget-object p1, p0, Lcom/alipay/sdk/m/d/c;->a:Lcom/alipay/sdk/m/w0/b;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/w0/b;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_45
    return-object v0
.end method
