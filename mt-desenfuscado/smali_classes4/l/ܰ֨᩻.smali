.class public final Ll/ܰ֨᩻;
.super Ljava/lang/Object;
.source "51RR"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Z

.field public final synthetic ᩴ:Ll/᩸֨᩻;

.field public final synthetic ᩹:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ll/᩸֨᩻;Landroid/os/Bundle;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰ֨᩻;->ᩴ:Ll/᩸֨᩻;

    iput-object p2, p0, Ll/ܰ֨᩻;->᩹:Landroid/os/Bundle;

    iput-boolean p3, p0, Ll/ܰ֨᩻;->ۗ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    const-string v0, "openSDK_LOG.ReportManager"

    const-string v1, ""

    iget-object v2, p0, Ll/ܰ֨᩻;->ᩴ:Ll/᩸֨᩻;

    iget-object v3, v2, Ll/᩸֨᩻;->ۡ:Ljava/util/List;

    iget-object v4, v2, Ll/᩸֨᩻;->۟:Landroid/os/Handler;

    :try_start_a
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "uin"

    const-string v7, "1000"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "platform"

    const-string v7, "1"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "os_ver"

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "position"

    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "network"

    sget v7, Ll/ܶ֨᩻;->֫:I

    const-string v7, "unknown"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "language"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "resolution"

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Ll/ۢ֨᩻;->֫(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "apn"

    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "mn"

    invoke-static {}, Ll/ܶۡ᩻;->۟()Ll/ܶۡ᩻;

    move-result-object v7

    invoke-virtual {v7}, Ll/ܶۡ᩻;->ۡ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "timezone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "sdk_ver"

    const-string v7, "3.5.18.lite"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "qz_ver"

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v7

    const-string v8, "com.qzone"

    invoke-static {v7, v8}, Ll/ۖۡ᩻;->ۡ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "qq_ver"

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Ll/ۖۡ᩻;->֨(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "qua"

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Ll/ܿۡ᩻;->ۡ()Ljava/lang/String;

    move-result-object v8

    if-nez v7, :cond_9b

    goto :goto_9f

    :cond_9b
    invoke-static {v7, v8}, Ll/ۖۡ᩻;->ۡ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9f
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "packagename"

    invoke-static {}, Ll/ܿۡ᩻;->ۡ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_ver"

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Ll/ܿۡ᩻;->ۡ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ll/ۖۡ᩻;->ۡ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܰ֨᩻;->᩹:Landroid/os/Bundle;

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v1, Ll/ۨ֨᩻;

    invoke-direct {v1, v5}, Ll/ۨ֨᩻;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۡ᩻;->֫(Landroid/content/Context;Ljava/lang/String;)Ll/ۢۡ᩻;

    move-result-object v3

    const-string v6, "Agent_ReportTimeInterval"

    invoke-virtual {v3, v6}, Ll/ۢۡ᩻;->֫(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_e0

    const/16 v3, 0x2710

    :cond_e0
    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Ll/ۢۡ᩻;->֫(Landroid/content/Context;Ljava/lang/String;)Ll/ۢۡ᩻;

    move-result-object v5

    const-string v6, "Agent_ReportBatchCount"

    invoke-virtual {v5, v6}, Ll/ۢۡ᩻;->֫(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_f1

    const/4 v5, 0x5

    :cond_f1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "-->availableCount, report: report_via | dataSize: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " | maxcount: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v1, v5, :cond_10e

    const/4 v1, 0x1

    goto :goto_10f

    :cond_10e
    const/4 v1, 0x0

    :goto_10f
    const/16 v5, 0x3e9

    if-nez v1, :cond_129

    iget-boolean v1, p0, Ll/ܰ֨᩻;->ۗ:Z

    if-eqz v1, :cond_118

    goto :goto_129

    :cond_118
    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_128

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v5, v1, Landroid/os/Message;->what:I

    int-to-long v2, v3

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_128
    return-void

    :cond_129
    :goto_129
    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll/ۖۡ᩻;->֫(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_134

    goto :goto_13e

    :cond_134
    iget-object v1, v2, Ll/᩸֨᩻;->ۙ:Ljava/util/concurrent/Executor;

    new-instance v3, Ll/᩻֨᩻;

    invoke-direct {v3, v2}, Ll/᩻֨᩻;-><init>(Ll/᩸֨᩻;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_13e
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_141} :catch_142

    return-void

    :catch_142
    move-exception v1

    const-string v2, "--> reporVia, exception in sub thread."

    invoke-static {v0, v2, v1}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
