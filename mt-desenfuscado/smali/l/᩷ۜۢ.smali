.class public final Ll/᩷ۜۢ;
.super Ll/ۤ֫۬;
.source "08W8"


# instance fields
.field public final synthetic ܶ:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public final synthetic ܿ:I

.field public final synthetic ᩵:Ll/֡᩶۫;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;ILcom/tencent/mm/opensdk/openapi/IWXAPI;)V
    .registers 4

    iput-object p1, p0, Ll/᩷ۜۢ;->᩵:Ll/֡᩶۫;

    iput p2, p0, Ll/᩷ۜۢ;->ܿ:I

    iput-object p3, p0, Ll/᩷ۜۢ;->ܶ:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/᩷ۜۢ;->᩵:Ll/֡᩶۫;

    invoke-virtual {p0, v0}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;)V

    return-void
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/᩷ۜۢ;->᩵:Ll/֡᩶۫;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 4

    sget-object v0, Ll/ᩳۜۢ;->֫:Ll/֡ۢ֫;

    iget v0, p0, Ll/᩷ۜۢ;->ܿ:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ᩳۜۢ;->֫(II)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll/ۤۜۢ;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Ll/ۤۜۢ;-><init>(ILjava/lang/Object;)V

    sput-object v1, Ll/᩸۠ۢ;->ۡ:Ljava/lang/Runnable;

    new-instance v1, Lorg/json/JSONObject;

    aget-object v0, v0, v2

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "1"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "OK"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    new-instance v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelpay/PayReq;-><init>()V

    sget-object v2, Ll/᩸۠ۢ;->֫:Ll/֡ۢ֫;

    invoke-static {}, Ll/᩸۠ۢ;->֨()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    const-string v2, "1493963962"

    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    const-string v2, "2"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    const-string v2, "3"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    const-string v2, "4"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    const-string v2, "5"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    const-string v2, "6"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    iget-object v1, p0, Ll/᩷ۜۢ;->ܶ:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    :cond_64
    return-void
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
