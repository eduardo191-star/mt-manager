.class public final Lcom/alipay/sdk/m/w/a$a;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/lang/String; = "i_uuid_b_c"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alipay/sdk/m/w/a$a;->a:Ljava/util/HashMap;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alipay/sdk/m/w/a$a;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lcom/alipay/sdk/m/w/a;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string v1, "i_uuid_b_c"

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    .line 5
    instance-of v1, p0, Ljava/util/UUID;

    if-eqz v1, :cond_19

    .line 6
    sget-object v0, Lcom/alipay/sdk/m/w/a$a;->a:Ljava/util/HashMap;

    check-cast p0, Ljava/util/UUID;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alipay/sdk/m/w/a;

    return-object p0

    :cond_19
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/alipay/sdk/m/w/a;
    .registers 2

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 14
    :cond_8
    sget-object v0, Lcom/alipay/sdk/m/w/a$a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alipay/sdk/m/w/a;

    return-object p0
.end method

.method public static a(Lcom/alipay/sdk/m/w/a;Landroid/content/Intent;)V
    .registers 4

    if-eqz p0, :cond_13

    if-nez p1, :cond_5

    goto :goto_13

    .line 1
    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/alipay/sdk/m/w/a$a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "i_uuid_b_c"

    .line 3
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_13
    :goto_13
    return-void
.end method

.method public static a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)V
    .registers 3

    if-eqz p0, :cond_e

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_e

    .line 10
    :cond_9
    sget-object v0, Lcom/alipay/sdk/m/w/a$a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_e
    return-void
.end method
