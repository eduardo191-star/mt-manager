.class public final synthetic Ll/ܳۨ֡;
.super Ljava/lang/Object;
.source "TUG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ܳۨ֡;->᩹:I

    iput-object p2, p0, Ll/ܳۨ֡;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 2
    iget v0, p0, Ll/ܳۨ֡;->᩹:I

    .line 4
    iget-object v1, p0, Ll/ܳۨ֡;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_ec

    .line 9
    check-cast v1, Landroid/content/Context;

    const-string v0, "com.huawei.systemmanager"

    const/high16 v2, 0x10000000

    goto/16 :goto_84

    .line 0
    :pswitch_f
    check-cast v1, Ll/ܿۖ۫;

    invoke-static {v1}, Ll/ܿۖ۫;->֨(Ll/ܿۖ۫;)V

    return-void

    :pswitch_15
    check-cast v1, Ll/ܺܺ᩵;

    invoke-virtual {v1}, Ll/ܺܺ᩵;->֫()V

    return-void

    :pswitch_1b
    check-cast v1, Ljava/util/ArrayList;

    .line 386
    sget v0, Ll/۫ܰ᩵;->۫֫:I

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 448
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4b

    const-string v2, ""

    goto :goto_51

    :cond_4b
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_28

    .line 450
    :cond_5a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 386
    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/CharSequence;)V

    return-void

    .line 0
    :pswitch_62
    check-cast v1, Ll/۠֡;

    invoke-virtual {v1}, Ll/۠֡;->֫()V

    return-void

    :pswitch_68
    check-cast v1, [Ll/ۖ۬᩸;

    .line 164
    array-length v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6d
    if-ge v3, v0, :cond_80

    aget-object v4, v1, v3

    .line 166
    :try_start_71
    invoke-interface {v4}, Ll/ۙ۬᩸;->close()V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_74} :catch_75

    goto :goto_7d

    :catch_75
    move-exception v4

    if-nez v2, :cond_7a

    move-object v2, v4

    goto :goto_7d

    .line 171
    :cond_7a
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6d

    :cond_80
    if-nez v2, :cond_83

    return-void

    .line 52
    :cond_83
    throw v2

    .line 37
    :goto_84
    :try_start_84
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 38
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 42
    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.huawei.systemmanager.addviewmonitor.AddViewMonitorActivity"

    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 44
    invoke-static {}, Ll/ܺ۠۬;->ܿ()D

    move-result-wide v4

    const-wide v6, 0x4008cccccccccccdL    # 3.1

    cmpl-double v8, v4, v6

    if-nez v8, :cond_a7

    .line 46
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_ea

    .line 49
    :cond_a7
    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.huawei.notificationmanager.ui.NotificationManagmentActivity"

    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 51
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_b4
    .catch Ljava/lang/SecurityException; {:try_start_84 .. :try_end_b4} :catch_d5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_84 .. :try_end_b4} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_b4} :catch_b5

    goto :goto_ea

    .line 70
    :catch_b5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "intent is not available!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :catch_bd
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 65
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 66
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.Android.settings"

    const-string v4, "com.android.settings.permission.TabItem"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 68
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_ea

    .line 54
    :catch_d5
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 55
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 56
    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.huawei.permissionmanager.ui.MainActivity"

    invoke-direct {v2, v0, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 59
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_ea
    return-void

    nop

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_68
        :pswitch_62
        :pswitch_1b
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
