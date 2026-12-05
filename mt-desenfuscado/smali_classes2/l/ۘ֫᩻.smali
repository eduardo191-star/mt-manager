.class public final Ll/ۘ֫᩻;
.super Landroid/os/Handler;
.source "51RR"


# instance fields
.field public ֨:Ll/ۧ֫᩻;

.field public final synthetic ֫:Lcom/tencent/open/TDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/open/TDialog;Ll/ۧ֫᩻;Landroid/os/Looper;)V
    .registers 4

    iput-object p1, p0, Ll/ۘ֫᩻;->֫:Lcom/tencent/open/TDialog;

    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ll/ۘ֫᩻;->֨:Ll/ۧ֫᩻;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--handleMessage--msg.WHAT = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "openSDK_LOG.TDialog"

    invoke-static {v1, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Ll/ۘ֫᩻;->֨:Ll/ۧ֫᩻;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_c6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_c2

    const/4 v1, 0x3

    iget-object v3, p0, Ll/ۘ֫᩻;->֫:Lcom/tencent/open/TDialog;

    if-eq v0, v1, :cond_4b

    const/4 v1, 0x5

    if-eq v0, v1, :cond_29

    goto/16 :goto_e0

    :cond_29
    invoke-static {v3}, Lcom/tencent/open/TDialog;->֫(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-static {v3}, Lcom/tencent/open/TDialog;->֫(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-static {v3}, Lcom/tencent/open/TDialog;->֫(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/tencent/open/TDialog;->֫(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4b
    invoke-static {v3}, Lcom/tencent/open/TDialog;->֫(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-static {v3}, Lcom/tencent/open/TDialog;->֫(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-static {v3}, Lcom/tencent/open/TDialog;->֫(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_69
    invoke-static {p1}, Ll/ۖۡ᩻;->۟(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v3, "msg"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_9e

    sget-object v1, Lcom/tencent/open/TDialog;->᩷:Landroid/widget/Toast;

    const/4 v2, 0x0

    if-nez v1, :cond_87

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    sput-object p1, Lcom/tencent/open/TDialog;->᩷:Landroid/widget/Toast;

    goto :goto_98

    :cond_87
    invoke-virtual {v1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    sget-object v0, Lcom/tencent/open/TDialog;->᩷:Landroid/widget/Toast;

    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/tencent/open/TDialog;->᩷:Landroid/widget/Toast;

    invoke-virtual {p1, v2}, Landroid/widget/Toast;->setDuration(I)V

    :goto_98
    sget-object p1, Lcom/tencent/open/TDialog;->᩷:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_e0

    :cond_9e
    if-ne v1, v2, :cond_e0

    sget-object v1, Lcom/tencent/open/TDialog;->᩷:Landroid/widget/Toast;

    if-nez v1, :cond_ab

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    sput-object p1, Lcom/tencent/open/TDialog;->᩷:Landroid/widget/Toast;

    goto :goto_bc

    :cond_ab
    invoke-virtual {v1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    sget-object v0, Lcom/tencent/open/TDialog;->᩷:Landroid/widget/Toast;

    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/tencent/open/TDialog;->᩷:Landroid/widget/Toast;

    invoke-virtual {p1, v2}, Landroid/widget/Toast;->setDuration(I)V

    :goto_bc
    sget-object p1, Lcom/tencent/open/TDialog;->᩷:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_c1
    .catch Lorg/json/JSONException; {:try_start_69 .. :try_end_c1} :catch_e0

    goto :goto_e0

    :cond_c2
    invoke-virtual {v1}, Ll/ۧ֫᩻;->֫()V

    return-void

    :cond_c6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_cd
    invoke-static {p1}, Ll/ۖۡ᩻;->۟(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۧ֫᩻;->֫(Lorg/json/JSONObject;)V
    :try_end_d4
    .catch Lorg/json/JSONException; {:try_start_cd .. :try_end_d4} :catch_d5

    goto :goto_e0

    :catch_d5
    new-instance v0, Ll/۠ۡ᩻;

    const/4 v2, -0x4

    const-string v3, "\u670d\u52a1\u5668\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u6709\u8bef!"

    invoke-direct {v0, v2, v3, p1}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ll/ۧ֫᩻;->֫(Ll/۠ۡ᩻;)V

    :catch_e0
    :cond_e0
    :goto_e0
    return-void
.end method
