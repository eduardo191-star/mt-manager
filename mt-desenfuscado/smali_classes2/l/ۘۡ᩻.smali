.class public final Ll/ۘۡ᩻;
.super Ljava/lang/Object;
.source "51RR"


# static fields
.field public static ֨:Ll/ۘۡ᩻;

.field public static ۡ:Z


# instance fields
.field public final ֫:Ll/۬֫᩻;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/۬֫᩻;->֫(Landroid/content/Context;)Ll/۬֫᩻;

    move-result-object v0

    iput-object v0, p0, Ll/ۘۡ᩻;->֫:Ll/۬֫᩻;

    invoke-static {}, Ll/۫֨᩻;->֫()Ll/۫֨᩻;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/۫֨᩻;->֫(Landroid/content/Context;)V

    invoke-static {}, Ll/ܶۡ᩻;->۟()Ll/ܶۡ᩻;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܶۡ᩻;->֫(Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized ֨(Landroid/content/Context;)Ll/ۘۡ᩻;
    .registers 8

    const-string v1, "101492915"

    const-class v0, Ll/ۘۡ᩻;

    monitor-enter v0

    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll/ܿۡ᩻;->֫(Landroid/content/Context;)V

    const-string v2, "openSDK_LOG.Tencent"

    const-string v3, "createInstance()  -- start, appId = 101492915"

    invoke-static {v2, v3}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    const-string p0, "openSDK_LOG.Tencent"

    const-string v1, "appId should not be empty!"

    invoke-static {p0, v1}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_7a

    monitor-exit v0

    return-object v3

    :cond_23
    :try_start_23
    sget-object v2, Ll/ۘۡ᩻;->֨:Ll/ۘۡ᩻;

    if-nez v2, :cond_2f

    new-instance v2, Ll/ۘۡ᩻;

    invoke-direct {v2, p0}, Ll/ۘۡ᩻;-><init>(Landroid/content/Context;)V

    sput-object v2, Ll/ۘۡ᩻;->֨:Ll/ۘۡ᩻;

    goto :goto_4c

    :cond_2f
    iget-object v2, v2, Ll/ۘۡ᩻;->֫:Ll/۬֫᩻;

    invoke-virtual {v2}, Ll/۬֫᩻;->֫()Ll/ܳܳܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "101492915"

    const-string v4, "openSDK_LOG.Tencent"

    const-string v5, "getAppId() appid =101492915"

    invoke-static {v4, v5}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "getAppId"

    invoke-static {}, Ll/۫֨᩻;->֫()Ll/۫֨᩻;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v4, v6, v2}, Ll/۫֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4c
    invoke-static {p0}, Ll/ۘۡ᩻;->֫(Landroid/content/Context;)Z

    move-result v2
    :try_end_50
    .catchall {:try_start_23 .. :try_end_50} :catchall_7a

    if-nez v2, :cond_54

    monitor-exit v0

    return-object v3

    :cond_54
    :try_start_54
    const-string v2, "createInstance"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "appid"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Ll/ۘۡ᩻;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v1}, Ll/ۢۡ᩻;->֫(Landroid/content/Context;Ljava/lang/String;)Ll/ۢۡ᩻;

    move-result-object p0

    invoke-static {}, Ll/֨֨᩻;->֫()Ll/֨֨᩻;

    move-result-object v1

    invoke-virtual {v1, p0}, Ll/֨֨᩻;->֫(Ll/ۢۡ᩻;)V

    const-string p0, "openSDK_LOG.Tencent"

    const-string v1, "createInstance()  -- end"

    invoke-static {p0, v1}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ll/ۘۡ᩻;->֨:Ll/ۘۡ᩻;
    :try_end_78
    .catchall {:try_start_54 .. :try_end_78} :catchall_7a

    monitor-exit v0

    return-object p0

    :catchall_7a
    move-exception p0

    :try_start_7b
    monitor-exit v0
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_7a

    throw p0
.end method

.method public static ֫(IILandroid/content/Intent;Ll/ۧۡ᩻;)V
    .registers 15

    const-string v0, ", resultcode = "

    const-string v1, ", data = null ? "

    const-string v2, "onActivityResultData() reqcode = "

    invoke-static {v2, p0, v0, v1, p1}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_10

    const/4 v3, 0x1

    goto :goto_11

    :cond_10
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", listener = null ? "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_1d

    const/4 v3, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x0

    :goto_1e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "openSDK_LOG.Tencent"

    invoke-static {v3, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "requestCode"

    aput-object v5, v4, v1

    aput-object v0, v4, v2

    const-string v0, "resultCode"

    const/4 v2, 0x2

    aput-object v0, v4, v2

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const-string v0, "onActivityResultData"

    invoke-static {v0, v4}, Ll/ۘۡ᩻;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ll/ۗ֫᩻;->֫()Ll/ۗ֫᩻;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "message"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onActivityResult req="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " res="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "openSDK_LOG.UIListenerManager"

    invoke-static {v4, v3}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ll/ۗ֫᩻;->֫(I)Ll/ۧۡ᩻;

    move-result-object v0

    if-nez v0, :cond_98

    if-eqz p3, :cond_92

    const/16 v0, 0x2b5d

    if-ne p0, v0, :cond_7e

    const-string p0, "\u767b\u5f55\u7684\u63a5\u53e3\u56de\u8c03\u4e0d\u80fd\u91cd\u65b0\u6784\u5efa\uff0c\u6682\u65f6\u65e0\u6cd5\u63d0\u4f9b\uff0c\u5148\u8bb0\u5f55\u4e0b\u6765\u8fd9\u79cd\u60c5\u51b5\u662f\u5426\u5b58\u5728"

    invoke-static {v4, p0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_99

    :cond_7e
    const/16 v0, 0x2b61

    if-ne p0, v0, :cond_88

    const-string p0, "Social Api \u7684\u63a5\u53e3\u56de\u8c03\u9700\u8981\u4f7f\u7528param\u6765\u91cd\u65b0\u6784\u5efa\uff0c\u6682\u65f6\u65e0\u6cd5\u63d0\u4f9b\uff0c\u5148\u8bb0\u5f55\u4e0b\u6765\u8fd9\u79cd\u60c5\u51b5\u662f\u5426\u5b58\u5728"

    invoke-static {v4, p0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_99

    :cond_88
    const/16 v0, 0x2b62

    if-ne p0, v0, :cond_99

    const-string p0, "Social Api \u7684H5\u63a5\u53e3\u56de\u8c03\u9700\u8981\u4f7f\u7528param\u6765\u91cd\u65b0\u6784\u5efa\uff0c\u6682\u65f6\u65e0\u6cd5\u63d0\u4f9b\uff0c\u5148\u8bb0\u5f55\u4e0b\u6765\u8fd9\u79cd\u60c5\u51b5\u662f\u5426\u5b58\u5728"

    invoke-static {v4, p0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_99

    :cond_92
    const-string p0, "onActivityResult can\'t find the listener"

    invoke-static {v4, p0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_98
    move-object p3, v0

    :cond_99
    :goto_99
    const/4 p0, -0x1

    if-ne p1, p0, :cond_235

    const/4 p0, -0x6

    if-nez p2, :cond_aa

    new-instance p1, Ll/۠ۡ᩻;

    const-string p2, "onActivityResult intent data is null."

    invoke-direct {p1, p0, p2, p2}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    return-void

    :cond_aa
    const-string p1, "key_action"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "action_login"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "key_response"

    const-string v5, "key_error_detail"

    const-string v6, "key_error_msg"

    const-string v7, "key_error_code"

    const-string v8, "\u670d\u52a1\u5668\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u6709\u8bef!"

    const/4 v9, -0x4

    if-eqz v0, :cond_12b

    const-string p0, "key_auth_ignore_on_activity_result"

    invoke-virtual {p2, p0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_d2

    const-string p0, "OpenUi, onActivityResult, ignoreOnActivityResult"

    invoke-static {v4, p0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_234

    :cond_d2
    invoke-virtual {p2, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_fb

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OpenUi, onActivityResult, onError = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ll/۠ۡ᩻;

    invoke-direct {v0, p0, p1, p2}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    goto/16 :goto_234

    :cond_fb
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_112

    const-string p0, "OpenUi, onActivityResult, onComplete"

    invoke-static {v4, p0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ll/۠ۡ᩻;

    const-string p1, "response is null"

    invoke-direct {p0, v9, v8, p1}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    goto/16 :goto_234

    :cond_112
    :try_start_112
    invoke-static {p0}, Ll/ۖۡ᩻;->۟(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {p3, p1}, Ll/ۧۡ᩻;->֫(Lorg/json/JSONObject;)V
    :try_end_119
    .catch Lorg/json/JSONException; {:try_start_112 .. :try_end_119} :catch_11b

    goto/16 :goto_234

    :catch_11b
    move-exception p1

    new-instance p2, Ll/۠ۡ᩻;

    invoke-direct {p2, v9, v8, p0}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    const-string p0, "OpenUi, onActivityResult, json error"

    invoke-static {v4, p0, p1}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_234

    :cond_12b
    const-string v0, "action_share"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "response"

    if-nez v0, :cond_1da

    const-string v0, "action_request_avatar"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1da

    const-string v0, "action_request_dynamic_avatar"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1da

    const-string v0, "action_request_set_emotion"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1da

    const-string v0, "guildOpen"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_157

    goto/16 :goto_1da

    :cond_157
    const-string p0, "action_common_channel"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a1

    invoke-virtual {p2, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_18f

    invoke-virtual {p2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_185

    :try_start_16b
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ll/ۖۡ᩻;->۟(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p3, p2}, Ll/ۧۡ᩻;->֫(Lorg/json/JSONObject;)V
    :try_end_179
    .catch Lorg/json/JSONException; {:try_start_16b .. :try_end_179} :catch_17b

    goto/16 :goto_234

    :catch_17b
    new-instance p1, Ll/۠ۡ᩻;

    invoke-direct {p1, v9, v8, p0}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    goto/16 :goto_234

    :cond_185
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p3, p0}, Ll/ۧۡ᩻;->֫(Lorg/json/JSONObject;)V

    goto/16 :goto_234

    :cond_18f
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ll/۠ۡ᩻;

    invoke-direct {v0, p0, p1, p2}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    goto/16 :goto_234

    :cond_1a1
    invoke-virtual {p2, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_1c9

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1c0

    :try_start_1ad
    invoke-static {p0}, Ll/ۖۡ᩻;->۟(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {p3, p1}, Ll/ۧۡ᩻;->֫(Lorg/json/JSONObject;)V
    :try_end_1b4
    .catch Lorg/json/JSONException; {:try_start_1ad .. :try_end_1b4} :catch_1b6

    goto/16 :goto_234

    :catch_1b6
    new-instance p1, Ll/۠ۡ᩻;

    invoke-direct {p1, v9, v8, p0}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    goto/16 :goto_234

    :cond_1c0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p3, p0}, Ll/ۧۡ᩻;->֫(Lorg/json/JSONObject;)V

    goto :goto_234

    :cond_1c9
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ll/۠ۡ᩻;

    invoke-direct {v0, p0, p1, p2}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    goto :goto_234

    :cond_1da
    :goto_1da
    const-string p1, "result"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "cancel"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f0

    invoke-interface {p3}, Ll/ۧۡ᩻;->֫()V

    goto :goto_234

    :cond_1f0
    const-string v0, "error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_209

    new-instance p1, Ll/۠ۡ᩻;

    const-string v0, "unknown error"

    invoke-static {p2, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, v0, p2}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    goto :goto_234

    :cond_209
    const-string p0, "complete"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_234

    :try_start_211
    new-instance p0, Lorg/json/JSONObject;

    if-nez p2, :cond_218

    const-string p1, "{\"ret\": 0}"

    goto :goto_219

    :cond_218
    move-object p1, p2

    :goto_219
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p0}, Ll/ۧۡ᩻;->֫(Lorg/json/JSONObject;)V
    :try_end_21f
    .catch Lorg/json/JSONException; {:try_start_211 .. :try_end_21f} :catch_220

    goto :goto_234

    :catch_220
    move-exception p0

    const-string p1, "JSONException"

    invoke-static {v4, p1, p0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ll/۠ۡ᩻;

    const-string p1, "json error"

    invoke-static {p2, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v9, p1, p2}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    :cond_234
    :goto_234
    return-void

    :cond_235
    invoke-interface {p3}, Ll/ۧۡ᩻;->֫()V

    return-void
.end method

.method public static varargs ֫(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    array-length v0, p1

    const-string v1, ""

    if-nez v0, :cond_6

    goto :goto_b

    :cond_6
    array-length v0, p1

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_d

    :goto_b
    move-object p1, v1

    goto :goto_35

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_31

    if-lez v3, :cond_1d

    const/16 v4, 0x7c

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1d
    aget-object v4, p1, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v3, 0x1

    aget-object v4, p1, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    goto :goto_14

    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_35
    invoke-static {}, Ll/۫֨᩻;->֫()Ll/۫֨᩻;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v1}, Ll/۫֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static ֫(Landroid/content/Context;)Z
    .registers 8

    const-string v0, "checkManifestConfig exception"

    const-string v1, "openSDK_LOG.Tencent"

    const/4 v2, 0x0

    const/16 v3, 0x80

    :try_start_7
    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.tencent.tauth.AuthActivity"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    :try_end_19
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_19} :catch_3d
    .catchall {:try_start_7 .. :try_end_19} :catchall_1a

    goto :goto_1e

    :catchall_1a
    move-exception v4

    invoke-static {v1, v0, v4}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1e
    :try_start_1e
    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.tencent.connect.common.AssistActivity"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    :try_end_30
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1e .. :try_end_30} :catch_37
    .catchall {:try_start_1e .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception p0

    invoke-static {v1, v0, p0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_35
    const/4 p0, 0x1

    return p0

    :catch_37
    const-string p0, "AndroidManifest.xml \u6ca1\u6709\u68c0\u6d4b\u5230com.tencent.connect.common.AssistActivity\n\u6ca1\u6709\u5728AndroidManifest.xml\u4e2d\u68c0\u6d4b\u5230com.tencent.connect.common.AssistActivity,\u8bf7\u52a0\u4e0acom.tencent.connect.common.AssistActivity,\u8be6\u7ec6\u4fe1\u606f\u8bf7\u67e5\u770b\u5b98\u7f51\u6587\u6863.\n\u914d\u7f6e\u793a\u4f8b\u5982\u4e0b: \n<activity\n     android:name=\"com.tencent.connect.common.AssistActivity\"\n     android:screenOrientation=\"behind\"\n     android:theme=\"@android:style/Theme.Translucent.NoTitleBar\"\n     android:configChanges=\"orientation|keyboardHidden\">\n</activity>"

    invoke-static {v1, p0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catch_3d
    const-string p0, "AndroidManifest.xml \u6ca1\u6709\u68c0\u6d4b\u5230com.tencent.tauth.AuthActivity\u6ca1\u6709\u5728AndroidManifest.xml\u4e2d\u68c0\u6d4b\u5230com.tencent.tauth.AuthActivity,\u8bf7\u52a0\u4e0acom.tencent.tauth.AuthActivity,\u5e76\u914d\u7f6e<data android:scheme=\"tencent101492915\" />,\u8be6\u7ec6\u4fe1\u606f\u8bf7\u67e5\u770b\u5b98\u7f51\u6587\u6863.\n\u914d\u7f6e\u793a\u4f8b\u5982\u4e0b: \n<activity\n     android:name=\"com.tencent.tauth.AuthActivity\"\n     android:noHistory=\"true\"\n     android:launchMode=\"singleTask\">\n<intent-filter>\n    <action android:name=\"android.intent.action.VIEW\" />\n    <category android:name=\"android.intent.category.DEFAULT\" />\n    <category android:name=\"android.intent.category.BROWSABLE\" />\n    <data android:scheme=\"tencent101492915\" />\n</intent-filter>\n</activity>"

    invoke-static {v1, p0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static ۟()V
    .registers 4

    const-string v0, "setIsPermissionGranted, isPermissionGranted: true"

    const-string v1, "openSDK_LOG.Tencent"

    invoke-static {v1, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll/ܶۡ᩻;->۟()Ll/ܶۡ᩻;

    move-result-object v0

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ܶۡ᩻;->֫(Landroid/content/Context;)V

    invoke-static {}, Ll/ܶۡ᩻;->۟()Ll/ܶۡ᩻;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶۡ᩻;->֨()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_22
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setIsPermissionGranted, isPermissionGranted: true, model = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_59

    :cond_41
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setIsPermissionGranted error! model= ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unknown"

    :cond_59
    const/4 v1, 0x1

    sput-boolean v1, Ll/ۘۡ᩻;->ۡ:Z

    invoke-static {}, Ll/ܶۡ᩻;->۟()Ll/ܶۡ᩻;

    move-result-object v1

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ll/ܶۡ᩻;->֫(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static ۡ()Z
    .registers 1

    sget-boolean v0, Ll/ۘۡ᩻;->ۡ:Z

    if-eqz v0, :cond_15

    invoke-static {}, Ll/ܶۡ᩻;->۟()Ll/ܶۡ᩻;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶۡ᩻;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    const-string v0, "openSDK_LOG.Tencent"

    const-string v1, "logout()"

    invoke-static {v0, v1}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "logout"

    invoke-static {v1, v0}, Ll/ۘۡ᩻;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ۘۡ᩻;->֫:Ll/۬֫᩻;

    invoke-virtual {v0}, Ll/۬֫᩻;->֫()Ll/ܳܳܰ;

    move-result-object v1

    const-string v2, "0"

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ll/ܳܳܰ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/۬֫᩻;->֫()Ll/ܳܳܰ;

    move-result-object v1

    invoke-virtual {v1, v3}, Ll/ܳܳܰ;->֫(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/۬֫᩻;->֫()Ll/ܳܳܰ;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬֫᩻;->֫()Ll/ܳܳܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "101492915"

    invoke-static {v0}, Ll/ܳܳܰ;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/֡᩶۫;Ll/ۧۡ᩻;)V
    .registers 6

    const-string v0, "openSDK_LOG.Tencent"

    const-string v1, "login() with activity, scope is get_simple_userinfo"

    invoke-static {v0, v1}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "scope"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "get_simple_userinfo"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "login_scope"

    invoke-static {v1, v0}, Ll/ۘۡ᩻;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ۘۡ᩻;->֫:Ll/۬֫᩻;

    invoke-virtual {v0, p1, p2}, Ll/۬֫᩻;->֫(Landroid/app/Activity;Ll/ۧۡ᩻;)I

    return-void
.end method

.method public final ֫()Z
    .registers 6

    iget-object v0, p0, Ll/ۘۡ᩻;->֫:Ll/۬֫᩻;

    invoke-virtual {v0}, Ll/۬֫᩻;->֨()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isSessionValid() isvalid ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "openSDK_LOG.Tencent"

    invoke-static {v2, v1}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Ll/۫֨᩻;->֫()Ll/۫֨᩻;

    move-result-object v2

    const-string v3, ""

    const-string v4, "isSessionValid"

    invoke-virtual {v2, v4, v3, v1}, Ll/۫֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method
