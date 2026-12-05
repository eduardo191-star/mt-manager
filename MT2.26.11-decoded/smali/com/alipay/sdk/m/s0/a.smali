.class public Lcom/alipay/sdk/m/s0/a;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/alipay/sdk/m/s0/c;->b(Landroid/content/Context;)Lcom/alipay/sdk/m/s0/b;

    move-result-object p0

    if-eqz p0, :cond_16

    .line 2
    invoke-virtual {p0}, Lcom/alipay/sdk/m/s0/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/sdk/m/q0/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_16

    .line 3
    :cond_11
    invoke-virtual {p0}, Lcom/alipay/sdk/m/s0/b;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    :goto_16
    const-string p0, "ffffffffffffffffffffffff"

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/alipay/sdk/m/s0/d;->a(Landroid/content/Context;)Lcom/alipay/sdk/m/s0/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alipay/sdk/m/s0/d;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_12

    .line 2
    invoke-static {p0}, Lcom/alipay/sdk/m/q0/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    return-object p0

    :cond_12
    :goto_12
    const-string p0, "ffffffffffffffffffffffff"

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/alipay/sdk/m/s0/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/alipay/sdk/m/s0/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
