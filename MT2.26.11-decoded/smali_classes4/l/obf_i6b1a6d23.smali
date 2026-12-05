.class public final Ll/۬۫۬;
.super Ljava/lang/Object;
.source "PAH8"


# static fields
.field public static ֨:Ljava/lang/Boolean;

.field public static ֫:Ljava/lang/Exception;


# direct methods
.method public static ֨()V
    .registers 1

    .line 97
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    sput-object v0, Ll/۬۫۬;->֫:Ljava/lang/Exception;

    return-void
.end method

.method public static ֫()Z
    .registers 7

    .line 40
    sget-object v0, Ll/۬۫۬;->֨:Ljava/lang/Boolean;

    if-nez v0, :cond_da

    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "zh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 47
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    .line 48
    :goto_23
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "rockchip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sandbox"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v1, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v1, 0x0

    .line 49
    :goto_3e
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "springer"

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_55

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_53

    goto :goto_55

    :cond_53
    const/4 v2, 0x0

    goto :goto_56

    :cond_55
    :goto_55
    const/4 v2, 0x1

    :goto_56
    if-eqz v0, :cond_60

    if-nez v1, :cond_5c

    if-eqz v2, :cond_60

    .line 52
    :cond_5c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_d8

    .line 53
    :cond_60
    sget-object v0, Ll/۬۫۬;->֫:Ljava/lang/Exception;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimidaGuarder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 54
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_d8

    .line 76
    :cond_72
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "OnePlus6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    .line 77
    new-instance v0, Ljava/io/File;

    const-string v1, "/system/app"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d6

    .line 80
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8c
    if-ge v2, v1, :cond_d0

    aget-object v4, v0, v2

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_e0

    goto :goto_c7

    :sswitch_9c
    const-string v5, "AdbIME"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a5

    goto :goto_c7

    :cond_a5
    const/4 v6, 0x3

    goto :goto_c7

    :sswitch_a7
    const-string v5, "qq"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b0

    goto :goto_c7

    :cond_b0
    const/4 v6, 0x2

    goto :goto_c7

    :sswitch_b2
    const-string v5, "weixin"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bb

    goto :goto_c7

    :cond_bb
    const/4 v6, 0x1

    goto :goto_c7

    :sswitch_bd
    const-string v5, "alipay"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c6

    goto :goto_c7

    :cond_c6
    const/4 v6, 0x0

    :goto_c7
    packed-switch v6, :pswitch_data_f2

    goto :goto_cd

    :pswitch_cb
    add-int/lit8 v3, v3, 0x1

    :goto_cd
    add-int/lit8 v2, v2, 0x1

    goto :goto_8c

    :cond_d0
    const/4 v0, 0x4

    if-ne v3, v0, :cond_d6

    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_d8

    .line 58
    :cond_d6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    :goto_d8
    sput-object v0, Ll/۬۫۬;->֨:Ljava/lang/Boolean;

    .line 69
    :cond_da
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    nop

    :sswitch_data_e0
    .sparse-switch
        -0x545695b6 -> :sswitch_bd
        -0x2f2e7d9e -> :sswitch_b2
        0xe20 -> :sswitch_a7
        0x7499d6c2 -> :sswitch_9c
    .end sparse-switch

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_cb
        :pswitch_cb
        :pswitch_cb
        :pswitch_cb
    .end packed-switch
.end method
