.class public final Ll/ۗ֫᩻;
.super Ljava/lang/Object;
.source "51RR"


# static fields
.field public static ֨:Ll/ۗ֫᩻;


# instance fields
.field public ֫:Ljava/util/Map;


# direct methods
.method public static ֫()Ll/ۗ֫᩻;
    .registers 2

    sget-object v0, Ll/ۗ֫᩻;->֨:Ll/ۗ֫᩻;

    if-nez v0, :cond_23

    new-instance v0, Ll/ۗ֫᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ll/֫ܿ᩸;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Ll/ۗ֫᩻;->֫:Ljava/util/Map;

    if-nez v1, :cond_21

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ll/֫ܿ᩸;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Ll/ۗ֫᩻;->֫:Ljava/util/Map;

    :cond_21
    sput-object v0, Ll/ۗ֫᩻;->֨:Ll/ۗ֫᩻;

    :cond_23
    sget-object v0, Ll/ۗ֫᩻;->֨:Ll/ۗ֫᩻;

    return-object v0
.end method

.method public static ֫(Landroid/content/Intent;Ll/ۧۡ᩻;)V
    .registers 7

    const-string v0, "handleDataToListener"

    const-string v1, "openSDK_LOG.UIListenerManager"

    invoke-static {v1, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_action"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "action_login"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x4

    const-string v4, ""

    if-eqz v2, :cond_7c

    const-string v0, "key_error_code"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "key_response"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_44

    :try_start_29
    invoke-static {p0}, Ll/ۖۡ᩻;->۟(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۧۡ᩻;->֫(Lorg/json/JSONObject;)V
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_30} :catch_32

    goto/16 :goto_d9

    :catch_32
    move-exception v0

    new-instance v2, Ll/۠ۡ᩻;

    const-string v4, "\u670d\u52a1\u5668\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u6709\u8bef!"

    invoke-direct {v2, v3, v4, p0}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    const-string p0, "OpenUi, onActivityResult, json error"

    invoke-static {v1, p0, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d9

    :cond_44
    const-string p0, "OpenUi, onActivityResult, onComplete"

    invoke-static {v1, p0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1, p0}, Ll/ۧۡ᩻;->֫(Lorg/json/JSONObject;)V

    goto/16 :goto_d9

    :cond_53
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OpenUi, onActivityResult, onError = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key_error_msg"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_error_detail"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ll/۠ۡ᩻;

    invoke-direct {v2, v0, v1, p0}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    goto :goto_d9

    :cond_7c
    const-string v1, "action_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    const-string v0, "result"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "response"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "cancel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-interface {p1}, Ll/ۧۡ᩻;->֫()V

    return-void

    :cond_9c
    const-string v1, "error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b4

    new-instance v0, Ll/۠ۡ᩻;

    const-string v1, "unknown error"

    invoke-static {p0, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, -0x6

    invoke-direct {v0, v2, v1, p0}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    return-void

    :cond_b4
    const-string v1, "complete"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    :try_start_bc
    new-instance v0, Lorg/json/JSONObject;

    if-nez p0, :cond_c3

    const-string v1, "{\"ret\": 0}"

    goto :goto_c4

    :cond_c3
    move-object v1, p0

    :goto_c4
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ll/ۧۡ᩻;->֫(Lorg/json/JSONObject;)V
    :try_end_ca
    .catch Lorg/json/JSONException; {:try_start_bc .. :try_end_ca} :catch_cb

    return-void

    :catch_cb
    new-instance v0, Ll/۠ۡ᩻;

    const-string v1, "json error"

    invoke-static {p0, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v3, v1, p0}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    :cond_d9
    :goto_d9
    return-void
.end method


# virtual methods
.method public final ֫(I)Ll/ۧۡ᩻;
    .registers 4

    invoke-static {p1}, Ll/֡ۡ᩻;->֫(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getListner action is null! rquestCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "openSDK_LOG.UIListenerManager"

    invoke-static {v0, p1}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1b
    invoke-virtual {p0, v0}, Ll/ۗ֫᩻;->֫(Ljava/lang/String;)Ll/ۧۡ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۧۡ᩻;
    .registers 6

    const/4 v1, 0x0

    if-nez p1, :cond_b

    const-string p1, "openSDK_LOG.UIListenerManager"

    const-string v0, "getListnerWithAction action is null!"

    invoke-static {p1, v0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_b
    iget-object v0, p0, Ll/ۗ֫᩻;->֫:Ljava/util/Map;

    monitor-enter v0

    :try_start_e
    iget-object v2, p0, Ll/ۗ֫᩻;->֫:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹֫᩻;

    iget-object v3, p0, Ll/ۗ֫᩻;->֫:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_e .. :try_end_1c} :catchall_22

    if-nez v2, :cond_1f

    return-object v1

    :cond_1f
    iget-object p1, v2, Ll/᩹֫᩻;->֫:Ll/ۧۡ᩻;

    return-object p1

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public final ֫(Ll/ۧۡ᩻;)V
    .registers 6

    const/16 v0, 0x2b5d

    invoke-static {v0}, Ll/֡ۡ᩻;->֫(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string p1, "openSDK_LOG.UIListenerManager"

    const-string v0, "setListener action is null! rquestCode=11101"

    invoke-static {p1, v0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, p0, Ll/ۗ֫᩻;->֫:Ljava/util/Map;

    monitor-enter v0

    :try_start_13
    iget-object v2, p0, Ll/ۗ֫᩻;->֫:Ljava/util/Map;

    new-instance v3, Ll/᩹֫᩻;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Ll/᩹֫᩻;->֫:Ll/ۧۡ᩻;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩹֫᩻;

    monitor-exit v0

    return-void

    :catchall_24
    move-exception p1

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_13 .. :try_end_26} :catchall_24

    throw p1
.end method
