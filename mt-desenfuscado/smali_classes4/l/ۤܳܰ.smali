.class public final Ll/ۤܳܰ;
.super Ll/ܽۡ᩻;
.source "51RR"


# instance fields
.field public final ֨:Ll/ۧۡ᩻;

.field public final synthetic ֫:Ll/᩷ܳܰ;

.field public final ۡ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ll/᩷ܳܰ;Landroid/content/Context;Ll/ۧۡ᩻;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤܳܰ;->֫:Ll/᩷ܳܰ;

    iput-object p2, p0, Ll/ۤܳܰ;->ۡ:Landroid/content/Context;

    iput-object p3, p0, Ll/ۤܳܰ;->֨:Ll/ۧۡ᩻;

    const-string p1, "openSDK_LOG.AuthAgent"

    const-string p2, "OpenUi, TokenListener()"

    invoke-static {p1, p2}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 3

    const-string v0, "openSDK_LOG.AuthAgent"

    const-string v1, "OpenUi, TokenListener() onCancel"

    invoke-static {v0, v1}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۤܳܰ;->֨:Ll/ۧۡ᩻;

    invoke-interface {v0}, Ll/ۧۡ᩻;->֫()V

    invoke-static {}, Ll/ۗ֨᩻;->֨()V

    return-void
.end method

.method public final ֫(Ll/۠ۡ᩻;)V
    .registers 4

    const-string v0, "openSDK_LOG.AuthAgent"

    const-string v1, "OpenUi, TokenListener() onError"

    invoke-static {v0, v1}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۤܳܰ;->֨:Ll/ۧۡ᩻;

    invoke-interface {v0, p1}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    invoke-static {}, Ll/ۗ֨᩻;->֨()V

    return-void
.end method

.method public final ֫(Lorg/json/JSONObject;)V
    .registers 11

    const-string v0, "OpenUi, TokenListener() onComplete error"

    const-string v1, "pf"

    iget-object v2, p0, Ll/ۤܳܰ;->֫:Ll/᩷ܳܰ;

    const-string v3, "OpenUi, TokenListener() onComplete"

    const-string v4, "openSDK_LOG.AuthAgent"

    invoke-static {v4, v3}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_d
    const-string v3, "access_token"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "expires_in"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "openid"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_1f} :catch_62

    iget-object v7, p0, Ll/ۤܳܰ;->ۡ:Landroid/content/Context;

    if-eqz v3, :cond_3d

    :try_start_23
    invoke-static {v2}, Ll/᩷ܳܰ;->֫(Ll/᩷ܳܰ;)Ll/ܳܳܰ;

    if-eqz v6, :cond_3d

    invoke-static {v2}, Ll/᩷ܳܰ;->֨(Ll/᩷ܳܰ;)Ll/ܳܳܰ;

    move-result-object v8

    invoke-virtual {v8, v3, v5}, Ll/ܳܳܰ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ll/᩷ܳܰ;->ۡ(Ll/᩷ܳܰ;)Ll/ܳܳܰ;

    move-result-object v3

    invoke-virtual {v3, v6}, Ll/ܳܳܰ;->֫(Ljava/lang/String;)V

    invoke-static {v2}, Ll/᩷ܳܰ;->۟(Ll/᩷ܳܰ;)Ll/ܳܳܰ;

    move-result-object v3

    invoke-static {v7, v3}, Ll/ۗܳܰ;->ۡ(Landroid/content/Context;Ll/ܳܳܰ;)V

    :cond_3d
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_41
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_41} :catch_62

    if-eqz v3, :cond_5a

    :try_start_43
    const-string v5, "pfStore"

    const/4 v6, 0x0

    invoke-virtual {v7, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_55} :catch_56

    goto :goto_5a

    :catch_56
    move-exception v1

    :try_start_57
    invoke-static {v4, v0, v1}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    :goto_5a
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/CookieSyncManager;->sync()V
    :try_end_61
    .catch Lorg/json/JSONException; {:try_start_57 .. :try_end_61} :catch_62

    goto :goto_66

    :catch_62
    move-exception v1

    invoke-static {v4, v0, v1}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_66
    iget-object v0, p0, Ll/ۤܳܰ;->֨:Ll/ۧۡ᩻;

    invoke-interface {v0, p1}, Ll/ۧۡ᩻;->֫(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Ll/᩷ܳܰ;->ۡ()V

    invoke-static {}, Ll/ۗ֨᩻;->֨()V

    return-void
.end method
