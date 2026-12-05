.class public final Ll/۟֫᩻;
.super Ljava/lang/Object;
.source "51RR"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    :try_start_0
    sget-boolean p1, Lcom/tencent/open/web/security/JniInterface;->֫:Z

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/tencent/open/web/security/JniInterface;->clearAllPWD()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method
