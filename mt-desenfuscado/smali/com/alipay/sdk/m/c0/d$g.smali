.class public Lcom/alipay/sdk/m/c0/d$g;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Lcom/alipay/sdk/m/l/d$a;


# instance fields
.field public final a:Lcom/alipay/sdk/m/c0/d$f;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/c0/d$f;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/sdk/m/c0/d$g;->a:Lcom/alipay/sdk/m/c0/d$f;

    iput-object p2, p0, Lcom/alipay/sdk/m/c0/d$g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(ZLorg/json/JSONObject;Ljava/lang/String;)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d$g;->a:Lcom/alipay/sdk/m/c0/d$f;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "success"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "random"

    iget-object v2, p0, Lcom/alipay/sdk/m/c0/d$g;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "code"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "status"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/alipay/sdk/m/c0/d$f;->a(Lorg/json/JSONObject;)V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_24} :catch_24

    :catch_24
    return-void
.end method
