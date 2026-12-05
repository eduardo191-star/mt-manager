.class public Lcom/alipay/sdk/m/c0/d;
.super Lcom/alipay/sdk/m/c0/c;
.source "N673"

# interfaces
.implements Lcom/alipay/sdk/m/c0/e$f;
.implements Lcom/alipay/sdk/m/c0/e$g;
.implements Lcom/alipay/sdk/m/c0/e$h;


# static fields
.field public static final A:Ljava/lang/String; = "exit"

.field public static final B:Ljava/lang/String; = "action"

.field public static final C:Ljava/lang/String; = "pushWindow"

.field public static final D:Ljava/lang/String; = "h5JsFuncCallback"

.field public static final E:Ljava/lang/String; = "sdkInfo"

.field public static final F:Ljava/lang/String; = "canUseTaoLogin"

.field public static final G:Ljava/lang/String; = "taoLogin"

.field public static final H:Ljava/lang/String; = "h5LifeCycle"

.field public static final I:Ljava/lang/String; = "netWorkReachableType"

.field public static final m:Ljava/lang/String; = "sdk_result_code:"

.field public static final n:Ljava/lang/String; = "alipayjsbridge://"

.field public static final o:Ljava/lang/String; = "onBack"

.field public static final p:Ljava/lang/String; = "setTitle"

.field public static final q:Ljava/lang/String; = "onRefresh"

.field public static final r:Ljava/lang/String; = "showBackButton"

.field public static final s:Ljava/lang/String; = "onExit"

.field public static final t:Ljava/lang/String; = "onLoadJs"

.field public static final u:Ljava/lang/String; = "callNativeFunc"

.field public static final v:Ljava/lang/String; = "back"

.field public static final w:Ljava/lang/String; = "title"

.field public static final x:Ljava/lang/String; = "refresh"

.field public static final y:Ljava/lang/String; = "backButton"

.field public static final z:Ljava/lang/String; = "refreshButton"


# instance fields
.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public final h:Lcom/alipay/sdk/m/w/a;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lcom/alipay/sdk/m/c0/e;

.field public l:Lcom/alipay/sdk/m/c0/f;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/alipay/sdk/m/c0/c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/alipay/sdk/m/c0/d;->e:Z

    const-string p3, "GET"

    .line 3
    iput-object p3, p0, Lcom/alipay/sdk/m/c0/d;->f:Ljava/lang/String;

    .line 4
    iput-boolean p1, p0, Lcom/alipay/sdk/m/c0/d;->g:Z

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    .line 16
    new-instance p1, Lcom/alipay/sdk/m/c0/f;

    invoke-direct {p1}, Lcom/alipay/sdk/m/c0/f;-><init>()V

    iput-object p1, p0, Lcom/alipay/sdk/m/c0/d;->l:Lcom/alipay/sdk/m/c0/f;

    .line 20
    iput-object p2, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    .line 21
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->f()Z

    return-void
.end method

.method public static synthetic a(Lcom/alipay/sdk/m/c0/d;)Lcom/alipay/sdk/m/c0/e;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    return-object p0
.end method

.method public static synthetic a(Lcom/alipay/sdk/m/c0/d;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/alipay/sdk/m/c0/d;->g:Z

    return p1
.end method

.method public static synthetic b(Lcom/alipay/sdk/m/c0/d;)Lcom/alipay/sdk/m/w/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 5

    .line 31
    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alipay/sdk/m/r/b;->c()Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 32
    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/alipay/sdk/m/r/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/alipay/sdk/m/y/e;->a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    if-eqz p1, :cond_2b

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shouldInterceptRequest return not null, url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mspl"

    invoke-static {v0, p2}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    return-object p1

    :cond_2c
    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized a(Lcom/alipay/sdk/m/c0/e;)V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    .line 323
    :try_start_2
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->e()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public declared-synchronized a(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const-string v1, "http"

    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 29
    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1d

    .line 30
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_1f

    :cond_1d
    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .registers 5

    const-string v1, "WebContainerImpl loadUrl:"

    move-object v0, p0

    monitor-enter v0

    .line 8
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mspl"

    invoke-static {v2, v1}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->j()V

    .line 10
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->f:Ljava/lang/String;

    const-string v2, "POST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 11
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/alipay/sdk/m/c0/e;->a(Ljava/lang/String;[B)V

    goto :goto_2e

    .line 13
    :cond_29
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v1, p1}, Lcom/alipay/sdk/m/c0/e;->a(Ljava/lang/String;)V

    .line 15
    :goto_2e
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/sdk/m/c0/c;->a(Landroid/webkit/WebView;)V
    :try_end_37
    .catchall {:try_start_4 .. :try_end_37} :catchall_39

    monitor-exit v0

    return-void

    :catchall_39
    move-exception p1

    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    const-string v1, "h5LifeCycle|"

    move-object v0, p0

    monitor-enter v0

    .line 46
    :try_start_4
    iget-object v2, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_1fd

    if-nez v2, :cond_a

    monitor-exit v0

    return-void

    .line 51
    :cond_a
    :try_start_a
    invoke-static {p3}, Lcom/alipay/sdk/m/y/q;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    .line 52
    new-instance v3, Lcom/alipay/sdk/m/c0/d$f;

    invoke-direct {v3, v2, p1, p2, p3}, Lcom/alipay/sdk/m/c0/d$f;-><init>(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_1fd

    .line 56
    :try_start_17
    iget-object v4, v3, Lcom/alipay/sdk/m/c0/d$f;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    sparse-switch v5, :sswitch_data_200

    goto/16 :goto_1fb

    :sswitch_26
    const-string p2, "refreshButton"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1fb

    const-string p2, "show"

    .line 204
    invoke-virtual {p3, p2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 205
    invoke-virtual {v2}, Lcom/alipay/sdk/m/c0/e;->getRefreshButton()Landroid/widget/ImageView;

    move-result-object p3

    if-eqz p2, :cond_3b

    const/4 v6, 0x0

    :cond_3b
    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1fb

    :sswitch_40
    const-string p2, "sdkInfo"

    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1fb

    .line 196
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "sdk_version"

    const-string v1, "15.8.40"

    .line 197
    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "app_name"

    .line 198
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    invoke-virtual {v1}, Lcom/alipay/sdk/m/w/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "app_version"

    .line 199
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    invoke-virtual {v1}, Lcom/alipay/sdk/m/w/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    invoke-virtual {v3, p2}, Lcom/alipay/sdk/m/c0/d$f;->a(Lorg/json/JSONObject;)V

    goto/16 :goto_1fb

    :sswitch_6f
    const-string p2, "h5LifeCycle"

    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1fb

    const-string p2, "type"

    .line 165
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 166
    iget-object p3, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    const-string v2, "biz"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, v2, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1fb

    :sswitch_92
    const-string p2, "backButton"

    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1fb

    const-string p2, "show"

    .line 206
    invoke-virtual {p3, p2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 207
    invoke-virtual {v2}, Lcom/alipay/sdk/m/c0/e;->getBackButton()Landroid/widget/ImageView;

    move-result-object p3

    if-eqz p2, :cond_a7

    const/4 v6, 0x0

    :cond_a7
    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1fb

    :sswitch_ac
    const-string p2, "pushWindow"

    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1fb

    const-string p2, "url"

    .line 201
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "title"

    const-string v2, ""

    .line 202
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 203
    invoke-virtual {p0, p2, p3}, Lcom/alipay/sdk/m/c0/d;->b(Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_1fb

    :sswitch_c7
    const-string p2, "netWorkReachableType"

    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1fb

    .line 156
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 158
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object p3

    invoke-virtual {p3, v8}, Lcom/alipay/sdk/m/o/b;->f(Lcom/alipay/sdk/m/w/a;)Z

    move-result p3

    if-nez p3, :cond_e1

    const-string p3, "-2"

    goto :goto_e9

    .line 161
    :cond_e1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/alipay/sdk/m/y/j;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    :goto_e9
    const-string v1, "result"

    .line 163
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    invoke-virtual {v3, p2}, Lcom/alipay/sdk/m/c0/d$f;->a(Lorg/json/JSONObject;)V

    goto/16 :goto_1fb

    :sswitch_f3
    const-string p2, "refresh"

    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1fb

    .line 211
    invoke-virtual {v2}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/WebView;->reload()V

    goto/16 :goto_1fb

    :sswitch_104
    const-string p2, "title"

    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1fb

    const-string p2, "title"

    .line 212
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1fb

    .line 214
    invoke-virtual {v2}, Lcom/alipay/sdk/m/c0/e;->getTitle()Landroid/widget/TextView;

    move-result-object p2

    const-string v1, "title"

    const-string v2, ""

    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1fb

    :sswitch_125
    const-string p2, "exit"

    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1fb

    const-string p2, "result"

    .line 208
    invoke-virtual {p3, p2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/alipay/sdk/m/l/b;->a(Ljava/lang/String;)V

    const-string p2, "success"

    .line 209
    invoke-virtual {p3, p2, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/alipay/sdk/m/c0/d;->a(Z)V

    goto/16 :goto_1fb

    :sswitch_141
    const-string p2, "back"

    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1fb

    .line 210
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->i()V

    goto/16 :goto_1fb

    :sswitch_14e
    const-string v1, "taoLogin"

    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1fb

    .line 167
    invoke-virtual {v2}, Lcom/alipay/sdk/m/c0/e;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 168
    iget-object v2, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    invoke-static {v2, v1}, Lcom/alipay/sdk/m/y/q;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16d

    .line 169
    iget-object p2, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    const-string p3, "biz"

    const-string v2, "jsUrlErr"

    invoke-static {p2, p3, v2, v1}, Lcom/alipay/sdk/m/m/a;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1fb

    :cond_16d
    const-string v1, "random"

    .line 172
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "options"

    .line 173
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    const-string v2, "random"

    .line 174
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1fb

    if-nez p3, :cond_185

    goto/16 :goto_1fb

    :cond_185
    const-string v2, "url"

    .line 177
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "action"

    .line 178
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 179
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1fb

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_19e

    goto :goto_1fb

    .line 184
    :cond_19e
    instance-of p3, p2, Landroid/app/Activity;

    if-eqz p3, :cond_1fb

    .line 185
    iget-object v4, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    move-object v5, p2

    check-cast v5, Landroid/app/Activity;

    new-instance v9, Lcom/alipay/sdk/m/c0/d$g;

    invoke-direct {v9, v3, v1}, Lcom/alipay/sdk/m/c0/d$g;-><init>(Lcom/alipay/sdk/m/c0/d$f;Ljava/lang/String;)V

    const/16 v6, 0x3f2

    invoke-static/range {v4 .. v9}, Lcom/alipay/sdk/m/l/d;->a(Lcom/alipay/sdk/m/w/a;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Lcom/alipay/sdk/m/l/d$a;)Z

    goto :goto_1fb

    :sswitch_1b2
    const-string p3, "canUseTaoLogin"

    .line 56
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1fb

    .line 186
    invoke-virtual {v2}, Lcom/alipay/sdk/m/c0/e;->getUrl()Ljava/lang/String;

    move-result-object p3

    .line 187
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    invoke-static {v1, p3}, Lcom/alipay/sdk/m/y/q;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d0

    .line 188
    iget-object p2, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    const-string v1, "biz"

    const-string v2, "jsUrlErr"

    invoke-static {p2, v1, v2, p3}, Lcom/alipay/sdk/m/m/a;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1fb

    .line 191
    :cond_1d0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 192
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    invoke-static {v1, p2}, Lcom/alipay/sdk/m/l/d;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;)Z

    move-result p2

    const-string v1, "enabled"

    .line 193
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 194
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    const-string v2, "biz"

    const-string v4, "TbChk"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v2, v4, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-virtual {v3, p3}, Lcom/alipay/sdk/m/c0/d$f;->a(Lorg/json/JSONObject;)V
    :try_end_1f0
    .catchall {:try_start_17 .. :try_end_1f0} :catchall_1f1

    goto :goto_1fb

    :catchall_1f1
    move-exception p2

    .line 322
    :try_start_1f2
    iget-object p3, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    const-string v1, "biz"

    const-string v2, "jInfoErr"

    invoke-static {p3, v1, v2, p2, p1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1fb
    .catchall {:try_start_1f2 .. :try_end_1fb} :catchall_1fd

    :cond_1fb
    :goto_1fb
    monitor-exit v0

    return-void

    :catchall_1fd
    move-exception p1

    :try_start_1fe
    monitor-exit v0
    :try_end_1ff
    .catchall {:try_start_1fe .. :try_end_1ff} :catchall_1fd

    throw p1

    :sswitch_data_200
    .sparse-switch
        -0x6a677262 -> :sswitch_1b2
        -0x20ee4b19 -> :sswitch_14e
        0x2e04e7 -> :sswitch_141
        0x2fb91e -> :sswitch_125
        0x6942258 -> :sswitch_104
        0x40b292db -> :sswitch_f3
        0x49a0a279 -> :sswitch_c7
        0x65883baa -> :sswitch_ac
        0x71a18ef9 -> :sswitch_92
        0x73c720fd -> :sswitch_6f
        0x7417e808 -> :sswitch_40
        0x7938d5ed -> :sswitch_26
    .end sparse-switch
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    .line 3
    :try_start_2
    iput-object p2, p0, Lcom/alipay/sdk/m/c0/d;->f:Ljava/lang/String;

    .line 4
    iget-object p2, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p2}, Lcom/alipay/sdk/m/c0/e;->getTitle()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iput-boolean p3, p0, Lcom/alipay/sdk/m/c0/d;->e:Z
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_11

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public final declared-synchronized a(Z)V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    .line 6
    :try_start_2
    invoke-static {p1}, Lcom/alipay/sdk/m/l/b;->a(Z)V

    .line 7
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method

.method public declared-synchronized a(Lcom/alipay/sdk/m/c0/e;ILjava/lang/String;Ljava/lang/String;)Z
    .registers 8

    const-string p3, "onReceivedError:"

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x1

    .line 36
    :try_start_5
    iput-boolean v1, p0, Lcom/alipay/sdk/m/c0/d;->i:Z

    .line 37
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "net"

    const-string p4, "webError"

    invoke-static {v1, p3, p4, p2}, Lcom/alipay/sdk/m/m/a;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getRefreshButton()Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_2c
    .catchall {:try_start_5 .. :try_end_2c} :catchall_2e

    monitor-exit v0

    return p2

    :catchall_2e
    move-exception p1

    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p1
.end method

.method public declared-synchronized a(Lcom/alipay/sdk/m/c0/e;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
    .registers 9

    const-string p1, "2-"

    move-object v0, p0

    monitor-enter v0

    .line 39
    :try_start_4
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_2a

    const/4 v2, 0x1

    if-nez v1, :cond_b

    monitor-exit v0

    return v2

    .line 44
    :cond_b
    :try_start_b
    iget-object v3, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "net"

    const-string v4, "SSLError"

    invoke-static {v3, p3, v4, p1}, Lcom/alipay/sdk/m/m/a;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance p1, Lcom/alipay/sdk/m/c0/d$d;

    invoke-direct {p1, p0, v1, p2}, Lcom/alipay/sdk/m/c0/d$d;-><init>(Lcom/alipay/sdk/m/c0/d;Landroid/app/Activity;Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {v1, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_28
    .catchall {:try_start_b .. :try_end_28} :catchall_2a

    monitor-exit v0

    return v2

    :catchall_2a
    move-exception p1

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p1
.end method

.method public declared-synchronized a(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const-string p1, "<head>"

    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const-string p1, "sdk_result_code:"

    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 18
    new-instance p1, Lcom/alipay/sdk/m/c0/d$a;

    invoke-direct {p1, p0}, Lcom/alipay/sdk/m/c0/d$a;-><init>(Lcom/alipay/sdk/m/c0/d;)V

    .line 24
    iget-object p2, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    :cond_1c
    invoke-virtual {p5}, Landroid/webkit/JsResult;->cancel()V
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_22

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public declared-synchronized b(Lcom/alipay/sdk/m/c0/e;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    .line 114
    :try_start_2
    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    .line 115
    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getRefreshButton()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_13

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .registers 6

    const-string v1, "processJsBridge urlContent:"

    move-object v0, p0

    monitor-enter v0

    .line 93
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mspl"

    invoke-static {v2, v1}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    invoke-static {v1, p1}, Lcom/alipay/sdk/m/y/q;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "callNativeFunc"

    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string p1, "func"

    .line 97
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v2, "cbId"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "data"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v1}, Lcom/alipay/sdk/m/c0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e3

    :cond_40
    const-string v2, "onBack"

    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 99
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->i()V

    goto/16 :goto_e3

    :cond_4d
    const-string v2, "setTitle"

    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_70

    const-string v2, "title"

    .line 101
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    .line 102
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    const-string v2, "title"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e3

    :cond_70
    const-string v2, "onRefresh"

    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_82

    .line 104
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    goto :goto_e3

    :cond_82
    const-string v2, "showBackButton"

    .line 105
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_af

    const-string v2, "bshow"

    .line 106
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af

    const-string p1, "bshow"

    .line 107
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "true"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    .line 108
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v1}, Lcom/alipay/sdk/m/c0/e;->getBackButton()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz p1, :cond_aa

    const/4 p1, 0x0

    goto :goto_ab

    :cond_aa
    const/4 p1, 0x4

    :goto_ab
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_e3

    :cond_af
    const-string v2, "onExit"

    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d4

    const-string p1, "result"

    .line 110
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/alipay/sdk/m/l/b;->a(Ljava/lang/String;)V

    const-string p1, "bsucc"

    .line 111
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "true"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alipay/sdk/m/c0/d;->a(Z)V

    goto :goto_e3

    :cond_d4
    const-string v1, "onLoadJs"

    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e3

    .line 113
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    const-string v1, "javascript:(function() {\n    if (window.AlipayJSBridge) {\n        return\n    }\n\n    function alipayjsbridgeFunc(url) {\n        var iframe = document.createElement(\"iframe\");\n        iframe.style.width = \"1px\";\n        iframe.style.height = \"1px\";\n        iframe.style.display = \"none\";\n        iframe.src = url;\n        document.body.appendChild(iframe);\n        setTimeout(function() {\n            document.body.removeChild(iframe)\n        }, 100)\n    }\n    window.alipayjsbridgeSetTitle = function(title) {\n        document.title = title;\n        alipayjsbridgeFunc(\"alipayjsbridge://setTitle?title=\" + encodeURIComponent(title))\n    };\n    window.alipayjsbridgeRefresh = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onRefresh?\")\n    };\n    window.alipayjsbridgeBack = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onBack?\")\n    };\n    window.alipayjsbridgeExit = function(bsucc) {\n        alipayjsbridgeFunc(\"alipayjsbridge://onExit?bsucc=\" + bsucc)\n    };\n    window.alipayjsbridgeShowBackButton = function(bshow) {\n        alipayjsbridgeFunc(\"alipayjsbridge://showBackButton?bshow=\" + bshow)\n    };\n    window.AlipayJSBridge = {\n        version: \"2.0\",\n        addListener: addListener,\n        hasListener: hasListener,\n        callListener: callListener,\n        callNativeFunc: callNativeFunc,\n        callBackFromNativeFunc: callBackFromNativeFunc\n    };\n    var uniqueId = 1;\n    var h5JsCallbackMap = {};\n\n    function iframeCall(paramStr) {\n        setTimeout(function() {\n        \tvar iframe = document.createElement(\"iframe\");\n        \tiframe.style.width = \"1px\";\n        \tiframe.style.height = \"1px\";\n        \tiframe.style.display = \"none\";\n        \tiframe.src = \"alipayjsbridge://callNativeFunc?\" + paramStr;\n        \tvar parent = document.body || document.documentElement;\n        \tparent.appendChild(iframe);\n        \tsetTimeout(function() {\n            \tparent.removeChild(iframe)\n        \t}, 0)\n        }, 0)\n    }\n\n    function callNativeFunc(nativeFuncName, data, h5JsCallback) {\n        var h5JsCallbackId = \"\";\n        if (h5JsCallback) {\n            h5JsCallbackId = \"cb_\" + (uniqueId++) + \"_\" + new Date().getTime();\n            h5JsCallbackMap[h5JsCallbackId] = h5JsCallback\n        }\n        var dataStr = \"\";\n        if (data) {\n            dataStr = encodeURIComponent(JSON.stringify(data))\n        }\n        var paramStr = \"func=\" + nativeFuncName + \"&cbId=\" + h5JsCallbackId + \"&data=\" + dataStr;\n        iframeCall(paramStr)\n    }\n\n    function callBackFromNativeFunc(h5JsCallbackId, data) {\n        var h5JsCallback = h5JsCallbackMap[h5JsCallbackId];\n        if (h5JsCallback) {\n            h5JsCallback(data);\n            delete h5JsCallbackMap[h5JsCallbackId]\n        }\n    }\n    var h5ListenerMap = {};\n\n    function addListener(jsFuncName, jsFunc) {\n        h5ListenerMap[jsFuncName] = jsFunc\n    }\n\n    function hasListener(jsFuncName) {\n        var jsFunc = h5ListenerMap[jsFuncName];\n        if (!jsFunc) {\n            return false\n        }\n        return true\n    }\n\n    function callListener(h5JsFuncName, data, nativeCallbackId) {\n        var responseCallback;\n        if (nativeCallbackId) {\n            responseCallback = function(responseData) {\n                var dataStr = \"\";\n                if (responseData) {\n                    dataStr = encodeURIComponent(JSON.stringify(responseData))\n                }\n                var paramStr = \"func=h5JsFuncCallback\" + \"&cbId=\" + nativeCallbackId + \"&data=\" + dataStr;\n                iframeCall(paramStr)\n            }\n        }\n        var h5JsFunc = h5ListenerMap[h5JsFuncName];\n        if (h5JsFunc) {\n            h5JsFunc(data, responseCallback)\n        } else if (h5JsFuncName == \"h5BackAction\") {\n            if (!window.alipayjsbridgeH5BackAction || !alipayjsbridgeH5BackAction()) {\n                var paramStr = \"func=back\";\n                iframeCall(paramStr)\n            }\n        } else {\n            console.log(\"AlipayJSBridge: no h5JsFunc \" + h5JsFuncName + data)\n        }\n    }\n    var event;\n    if (window.CustomEvent) {\n        event = new CustomEvent(\"alipayjsbridgeready\")\n    } else {\n        event = document.createEvent(\"Event\");\n        event.initEvent(\"alipayjsbridgeready\", true, true)\n    }\n    document.dispatchEvent(event);\n    setTimeout(excuteH5InitFuncs, 0);\n\n    function excuteH5InitFuncs() {\n        if (window.AlipayJSBridgeInitArray) {\n            var h5InitFuncs = window.AlipayJSBridgeInitArray;\n            delete window.AlipayJSBridgeInitArray;\n            for (var i = 0; i < h5InitFuncs.length; i++) {\n                try {\n                    h5InitFuncs[i](AlipayJSBridge)\n                } catch (e) {\n                    setTimeout(function() {\n                        throw e\n                    })\n                }\n            }\n        }\n    }\n})();\n"

    invoke-virtual {p1, v1}, Lcom/alipay/sdk/m/c0/e;->a(Ljava/lang/String;)V
    :try_end_e3
    .catchall {:try_start_4 .. :try_end_e3} :catchall_e5

    :cond_e3
    :goto_e3
    monitor-exit v0

    return-void

    :catchall_e5
    move-exception p1

    :try_start_e6
    monitor-exit v0
    :try_end_e7
    .catchall {:try_start_e6 .. :try_end_e7} :catchall_e5

    throw p1
.end method

.method public declared-synchronized b()Z
    .registers 7

    move-object v0, p0

    monitor-enter v0

    .line 2
    :try_start_2
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_72

    const/4 v2, 0x1

    if-nez v1, :cond_9

    monitor-exit v0

    return v2

    .line 7
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/c;->a()Z

    move-result v3

    if-eqz v3, :cond_69

    .line 9
    iget-object v3, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    if-eqz v3, :cond_64

    .line 11
    invoke-virtual {v3}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    if-nez v4, :cond_1a

    goto :goto_64

    .line 16
    :cond_1a
    invoke-virtual {v3}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v3

    if-eqz v3, :cond_58

    .line 17
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->h()Z

    move-result v3

    if-eqz v3, :cond_49

    .line 18
    sget-object v3, Lcom/alipay/sdk/m/l/c;->f:Lcom/alipay/sdk/m/l/c;

    invoke-virtual {v3}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result v3

    invoke-static {v3}, Lcom/alipay/sdk/m/l/c;->a(I)Lcom/alipay/sdk/m/l/c;

    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result v4

    invoke-virtual {v3}, Lcom/alipay/sdk/m/l/c;->b()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-static {v4, v3, v5}, Lcom/alipay/sdk/m/l/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/alipay/sdk/m/l/b;->a(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_62

    .line 22
    :cond_49
    iget-boolean v3, p0, Lcom/alipay/sdk/m/c0/d;->e:Z

    if-eqz v3, :cond_62

    .line 23
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/alipay/sdk/m/l/b;->a(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_62

    .line 28
    :cond_58
    invoke-static {}, Lcom/alipay/sdk/m/l/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/alipay/sdk/m/l/b;->a(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_62
    .catchall {:try_start_9 .. :try_end_62} :catchall_72

    :cond_62
    :goto_62
    monitor-exit v0

    return v2

    .line 30
    :cond_64
    :goto_64
    :try_start_64
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_72

    monitor-exit v0

    return v2

    .line 54
    :cond_69
    :try_start_69
    iget-boolean v1, p0, Lcom/alipay/sdk/m/c0/d;->g:Z

    if-nez v1, :cond_70

    .line 55
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->e()V
    :try_end_70
    .catchall {:try_start_69 .. :try_end_70} :catchall_72

    :cond_70
    monitor-exit v0

    return v2

    :catchall_72
    move-exception v1

    :try_start_73
    monitor-exit v0
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_72

    throw v1
.end method

.method public declared-synchronized b(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;)Z
    .registers 8

    move-object v0, p0

    monitor-enter v0

    .line 90
    :try_start_2
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/alipay/sdk/m/y/q;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "biz"

    const-string v3, "h5ldd"

    invoke-static {v1, v2, v3, p2}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->g()V

    .line 92
    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getRefreshButton()Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_32
    .catchall {:try_start_2 .. :try_end_32} :catchall_35

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_35
    move-exception p1

    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v15, p0

    monitor-enter v15

    .line 56
    :try_start_5
    iget-object v0, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_77

    const/4 v2, 0x0

    .line 58
    :try_start_8
    new-instance v3, Lcom/alipay/sdk/m/c0/e$e;

    invoke-virtual/range {p0 .. p0}, Lcom/alipay/sdk/m/c0/c;->a()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/alipay/sdk/m/c0/c;->a()Z

    move-result v6

    xor-int/2addr v6, v5

    invoke-direct {v3, v4, v6}, Lcom/alipay/sdk/m/c0/e$e;-><init>(ZZ)V

    .line 59
    new-instance v4, Lcom/alipay/sdk/m/c0/e;

    iget-object v6, v1, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;

    iget-object v7, v1, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    invoke-direct {v4, v6, v7, v3}, Lcom/alipay/sdk/m/c0/e;-><init>(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Lcom/alipay/sdk/m/c0/e$e;)V

    iput-object v4, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    .line 60
    invoke-virtual {v4, v1}, Lcom/alipay/sdk/m/c0/e;->setChromeProxy(Lcom/alipay/sdk/m/c0/e$f;)V

    .line 61
    iget-object v3, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v3, v1}, Lcom/alipay/sdk/m/c0/e;->setWebClientProxy(Lcom/alipay/sdk/m/c0/e$g;)V

    .line 62
    iget-object v3, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v3, v1}, Lcom/alipay/sdk/m/c0/e;->setWebEventProxy(Lcom/alipay/sdk/m/c0/e$h;)V

    .line 63
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_41

    .line 64
    iget-object v3, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v3}, Lcom/alipay/sdk/m/c0/e;->getTitle()Landroid/widget/TextView;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_41
    .catchall {:try_start_8 .. :try_end_41} :catchall_75

    .line 70
    :cond_41
    :try_start_41
    iput-boolean v5, v1, Lcom/alipay/sdk/m/c0/d;->g:Z

    .line 72
    iget-object v3, v1, Lcom/alipay/sdk/m/c0/d;->l:Lcom/alipay/sdk/m/c0/f;

    invoke-virtual {v3, v0}, Lcom/alipay/sdk/m/c0/f;->a(Lcom/alipay/sdk/m/c0/e;)V

    .line 74
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v6, 0x190

    .line 77
    invoke-virtual {v3, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 78
    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 79
    new-instance v2, Lcom/alipay/sdk/m/c0/d$c;

    move-object/from16 v4, p1

    invoke-direct {v2, v1, v0, v4}, Lcom/alipay/sdk/m/c0/d$c;-><init>(Lcom/alipay/sdk/m/c0/d;Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 88
    iget-object v0, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 89
    iget-object v0, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_73
    .catchall {:try_start_41 .. :try_end_73} :catchall_77

    monitor-exit v15

    return v5

    :catchall_75
    monitor-exit v15

    return v2

    :catchall_77
    move-exception v0

    :try_start_78
    monitor-exit v15
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_77

    throw v0
.end method

.method public declared-synchronized c()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    .line 1
    :try_start_2
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v1}, Lcom/alipay/sdk/m/c0/e;->b()V

    .line 2
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->l:Lcom/alipay/sdk/m/c0/f;

    invoke-virtual {v1}, Lcom/alipay/sdk/m/c0/f;->a()V
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v1
.end method

.method public declared-synchronized c(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;)Z
    .registers 7

    move-object v0, p0

    monitor-enter v0

    .line 3
    :try_start_2
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/alipay/sdk/m/y/q;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "biz"

    const-string v3, "h5ld"

    invoke-static {p1, v2, v3, v1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_38

    const-string p1, ".apk"

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_38

    .line 6
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->g()V
    :try_end_38
    .catchall {:try_start_2 .. :try_end_38} :catchall_3b

    :cond_38
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_3b
    move-exception p1

    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw p1
.end method

.method public final declared-synchronized d()Z
    .registers 14

    move-object v0, p0

    monitor-enter v0

    .line 1
    :try_start_2
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->l:Lcom/alipay/sdk/m/c0/f;

    invoke-virtual {v1}, Lcom/alipay/sdk/m/c0/f;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    .line 2
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_48

    .line 4
    :cond_11
    iput-boolean v2, p0, Lcom/alipay/sdk/m/c0/d;->g:Z

    .line 5
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    .line 6
    iget-object v3, p0, Lcom/alipay/sdk/m/c0/d;->l:Lcom/alipay/sdk/m/c0/f;

    invoke-virtual {v3}, Lcom/alipay/sdk/m/c0/f;->c()Lcom/alipay/sdk/m/c0/e;

    move-result-object v3

    iput-object v3, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    .line 7
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v4, 0x190

    .line 10
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v4, 0x0

    .line 11
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 12
    new-instance v4, Lcom/alipay/sdk/m/c0/d$b;

    invoke-direct {v4, p0, v1}, Lcom/alipay/sdk/m/c0/d$b;-><init>(Lcom/alipay/sdk/m/c0/d;Lcom/alipay/sdk/m/c0/e;)V

    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19
    invoke-virtual {v1, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_48
    .catchall {:try_start_2 .. :try_end_48} :catchall_4a

    :goto_48
    monitor-exit v0

    return v2

    :catchall_4a
    move-exception v1

    :try_start_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    throw v1
.end method

.method public declared-synchronized d(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;)Z
    .registers 7

    move-object v0, p0

    monitor-enter v0

    .line 22
    :try_start_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_70

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    monitor-exit v0

    return v1

    .line 26
    :cond_b
    :try_start_b
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_70

    const/4 v2, 0x1

    if-nez p1, :cond_12

    monitor-exit v0

    return v2

    .line 32
    :cond_12
    :try_start_12
    iget-object v3, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    invoke-static {v3, p2, p1}, Lcom/alipay/sdk/m/y/q;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v3
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_70

    if-eqz v3, :cond_1c

    monitor-exit v0

    return v2

    :cond_1c
    :try_start_1c
    const-string v3, "alipayjsbridge://"

    .line 36
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/16 p1, 0x11

    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alipay/sdk/m/c0/d;->b(Ljava/lang/String;)V

    goto :goto_6e

    :cond_2e
    const-string v3, "sdklite://h5quit"

    .line 39
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 40
    invoke-virtual {p0, v1}, Lcom/alipay/sdk/m/c0/d;->a(Z)V

    goto :goto_6e

    :cond_3a
    const-string v1, "http://"

    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_69

    const-string v1, "https://"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_48
    .catchall {:try_start_1c .. :try_end_48} :catchall_70

    if-eqz v1, :cond_4b

    goto :goto_69

    .line 45
    :cond_4b
    :try_start_4b
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.VIEW"

    .line 46
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 48
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_5f
    .catchall {:try_start_4b .. :try_end_5f} :catchall_60

    goto :goto_6e

    :catchall_60
    move-exception p1

    .line 50
    :try_start_61
    iget-object p2, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    const-string v1, "biz"

    invoke-static {p2, v1, p1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6e

    .line 51
    :cond_69
    :goto_69
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p1, p2}, Lcom/alipay/sdk/m/c0/e;->a(Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_61 .. :try_end_6e} :catchall_70

    :goto_6e
    monitor-exit v0

    return v2

    :catchall_70
    move-exception p1

    :try_start_71
    monitor-exit v0
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_70

    throw p1
.end method

.method public final declared-synchronized e()V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;

    .line 2
    iget-object v2, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    if-eqz v1, :cond_1a

    if-nez v2, :cond_b

    goto :goto_1a

    .line 6
    :cond_b
    iget-boolean v3, p0, Lcom/alipay/sdk/m/c0/d;->e:Z

    if-eqz v3, :cond_13

    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_18

    :cond_13
    const-string v1, "javascript:window.AlipayJSBridge.callListener(\'h5BackAction\');"

    .line 9
    invoke-virtual {v2, v1}, Lcom/alipay/sdk/m/c0/e;->a(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_1c

    :goto_18
    monitor-exit v0

    return-void

    :cond_1a
    :goto_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception v1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v1
.end method

.method public final declared-synchronized f()Z
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    :try_start_2
    new-instance v1, Lcom/alipay/sdk/m/c0/e$e;

    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/c;->a()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/c;->a()Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-direct {v1, v2, v4}, Lcom/alipay/sdk/m/c0/e$e;-><init>(ZZ)V

    .line 2
    new-instance v2, Lcom/alipay/sdk/m/c0/e;

    iget-object v4, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;

    iget-object v5, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    invoke-direct {v2, v4, v5, v1}, Lcom/alipay/sdk/m/c0/e;-><init>(Landroid/content/Context;Lcom/alipay/sdk/m/w/a;Lcom/alipay/sdk/m/c0/e$e;)V

    iput-object v2, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    .line 3
    invoke-virtual {v2, p0}, Lcom/alipay/sdk/m/c0/e;->setChromeProxy(Lcom/alipay/sdk/m/c0/e$f;)V

    .line 4
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v1, p0}, Lcom/alipay/sdk/m/c0/e;->setWebClientProxy(Lcom/alipay/sdk/m/c0/e$g;)V

    .line 5
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v1, p0}, Lcom/alipay/sdk/m/c0/e;->setWebEventProxy(Lcom/alipay/sdk/m/c0/e$h;)V

    .line 6
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2f} :catch_34
    .catchall {:try_start_2 .. :try_end_2f} :catchall_31

    monitor-exit v0

    return v3

    :catchall_31
    move-exception v1

    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw v1

    :catch_34
    monitor-exit v0

    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    if-eqz v0, :cond_63

    .line 3
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "javascript:(function() {\n    if (window.AlipayJSBridge) {\n        return\n    }\n\n    function alipayjsbridgeFunc(url) {\n        var iframe = document.createElement(\"iframe\");\n        iframe.style.width = \"1px\";\n        iframe.style.height = \"1px\";\n        iframe.style.display = \"none\";\n        iframe.src = url;\n        document.body.appendChild(iframe);\n        setTimeout(function() {\n            document.body.removeChild(iframe)\n        }, 100)\n    }\n    window.alipayjsbridgeSetTitle = function(title) {\n        document.title = title;\n        alipayjsbridgeFunc(\"alipayjsbridge://setTitle?title=\" + encodeURIComponent(title))\n    };\n    window.alipayjsbridgeRefresh = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onRefresh?\")\n    };\n    window.alipayjsbridgeBack = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onBack?\")\n    };\n    window.alipayjsbridgeExit = function(bsucc) {\n        alipayjsbridgeFunc(\"alipayjsbridge://onExit?bsucc=\" + bsucc)\n    };\n    window.alipayjsbridgeShowBackButton = function(bshow) {\n        alipayjsbridgeFunc(\"alipayjsbridge://showBackButton?bshow=\" + bshow)\n    };\n    window.AlipayJSBridge = {\n        version: \"2.0\",\n        addListener: addListener,\n        hasListener: hasListener,\n        callListener: callListener,\n        callNativeFunc: callNativeFunc,\n        callBackFromNativeFunc: callBackFromNativeFunc\n    };\n    var uniqueId = 1;\n    var h5JsCallbackMap = {};\n\n    function iframeCall(paramStr) {\n        setTimeout(function() {\n        \tvar iframe = document.createElement(\"iframe\");\n        \tiframe.style.width = \"1px\";\n        \tiframe.style.height = \"1px\";\n        \tiframe.style.display = \"none\";\n        \tiframe.src = \"alipayjsbridge://callNativeFunc?\" + paramStr;\n        \tvar parent = document.body || document.documentElement;\n        \tparent.appendChild(iframe);\n        \tsetTimeout(function() {\n            \tparent.removeChild(iframe)\n        \t}, 0)\n        }, 0)\n    }\n\n    function callNativeFunc(nativeFuncName, data, h5JsCallback) {\n        var h5JsCallbackId = \"\";\n        if (h5JsCallback) {\n            h5JsCallbackId = \"cb_\" + (uniqueId++) + \"_\" + new Date().getTime();\n            h5JsCallbackMap[h5JsCallbackId] = h5JsCallback\n        }\n        var dataStr = \"\";\n        if (data) {\n            dataStr = encodeURIComponent(JSON.stringify(data))\n        }\n        var paramStr = \"func=\" + nativeFuncName + \"&cbId=\" + h5JsCallbackId + \"&data=\" + dataStr;\n        iframeCall(paramStr)\n    }\n\n    function callBackFromNativeFunc(h5JsCallbackId, data) {\n        var h5JsCallback = h5JsCallbackMap[h5JsCallbackId];\n        if (h5JsCallback) {\n            h5JsCallback(data);\n            delete h5JsCallbackMap[h5JsCallbackId]\n        }\n    }\n    var h5ListenerMap = {};\n\n    function addListener(jsFuncName, jsFunc) {\n        h5ListenerMap[jsFuncName] = jsFunc\n    }\n\n    function hasListener(jsFuncName) {\n        var jsFunc = h5ListenerMap[jsFuncName];\n        if (!jsFunc) {\n            return false\n        }\n        return true\n    }\n\n    function callListener(h5JsFuncName, data, nativeCallbackId) {\n        var responseCallback;\n        if (nativeCallbackId) {\n            responseCallback = function(responseData) {\n                var dataStr = \"\";\n                if (responseData) {\n                    dataStr = encodeURIComponent(JSON.stringify(responseData))\n                }\n                var paramStr = \"func=h5JsFuncCallback\" + \"&cbId=\" + nativeCallbackId + \"&data=\" + dataStr;\n                iframeCall(paramStr)\n            }\n        }\n        var h5JsFunc = h5ListenerMap[h5JsFuncName];\n        if (h5JsFunc) {\n            h5JsFunc(data, responseCallback)\n        } else if (h5JsFuncName == \"h5BackAction\") {\n            if (!window.alipayjsbridgeH5BackAction || !alipayjsbridgeH5BackAction()) {\n                var paramStr = \"func=back\";\n                iframeCall(paramStr)\n            }\n        } else {\n            console.log(\"AlipayJSBridge: no h5JsFunc \" + h5JsFuncName + data)\n        }\n    }\n    var event;\n    if (window.CustomEvent) {\n        event = new CustomEvent(\"alipayjsbridgeready\")\n    } else {\n        event = document.createEvent(\"Event\");\n        event.initEvent(\"alipayjsbridgeready\", true, true)\n    }\n    document.dispatchEvent(event);\n    setTimeout(excuteH5InitFuncs, 0);\n\n    function excuteH5InitFuncs() {\n        if (window.AlipayJSBridgeInitArray) {\n            var h5InitFuncs = window.AlipayJSBridgeInitArray;\n            delete window.AlipayJSBridgeInitArray;\n            for (var i = 0; i < h5InitFuncs.length; i++) {\n                try {\n                    h5InitFuncs[i](AlipayJSBridge)\n                } catch (e) {\n                    setTimeout(function() {\n                        throw e\n                    })\n                }\n            }\n        }\n    }\n})();\n;window.AlipayJSBridge.callListener(\'h5PageFinished\');"

    if-eqz v1, :cond_16

    .line 5
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_16
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->j:Ljava/lang/String;

    invoke-static {v1}, Lcom/alipay/sdk/m/y/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_55

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(function() {window.alipayjsbridgeCashierMainData="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";})();"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_60

    .line 13
    :cond_55
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    const-string v3, "injectJsApi"

    const-string v4, "escapeCashierBizDataError"

    const-string v5, "biz"

    invoke-static {v1, v5, v3, v4}, Lcom/alipay/sdk/m/m/a;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_60
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_63
    return-void
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/alipay/sdk/m/c0/d;->i:Z

    return v0
.end method

.method public final declared-synchronized i()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v1}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 3
    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_24

    .line 5
    :cond_12
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->l:Lcom/alipay/sdk/m/c0/f;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/alipay/sdk/m/c0/f;->b()Z

    move-result v1

    if-nez v1, :cond_20

    .line 6
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->d()Z

    goto :goto_24

    :cond_20
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Lcom/alipay/sdk/m/c0/d;->a(Z)V
    :try_end_24
    .catchall {:try_start_2 .. :try_end_24} :catchall_26

    :goto_24
    monitor-exit v0

    return-void

    :catchall_26
    move-exception v1

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v1
.end method

.method public final j()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    const-string v1, "webViewLoadStart"

    const-string v2, "biz"

    invoke-static {v0, v2, v1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/alipay/sdk/m/o/b;->i()Lcom/alipay/sdk/m/o/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alipay/sdk/m/o/b;->h(Lcom/alipay/sdk/m/w/a;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 3
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    const-string v1, "webLoad|onlineUrl"

    invoke-static {v0, v2, v1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1c
    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/sdk/m/r/b;->c()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 5
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "webLoad|local|"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/alipay/sdk/m/r/b;->e()Lcom/alipay/sdk/m/r/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alipay/sdk/m/r/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_42
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:Lcom/alipay/sdk/m/w/a;

    const-string v1, "webLoad|localUrl"

    invoke-static {v0, v2, v1}, Lcom/alipay/sdk/m/m/a;->a(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Lcom/alipay/sdk/m/c0/d;->g:Z

    if-eqz v1, :cond_8

    const/4 p1, 0x1

    goto :goto_c

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    :goto_c
    monitor-exit v0

    return p1

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public declared-synchronized setCashierBizData(Ljava/lang/String;)V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    :try_start_2
    iput-object p1, p0, Lcom/alipay/sdk/m/c0/d;->j:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p1
.end method
