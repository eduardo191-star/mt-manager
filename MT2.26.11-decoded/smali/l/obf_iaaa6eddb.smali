.class public final Ll/᩸ܿ۬;
.super Ljava/lang/Object;
.source "WBSX"


# direct methods
.method public static ֫(Landroid/content/Context;)Landroid/app/Activity;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 25
    :cond_4
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_b

    .line 26
    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 27
    :cond_b
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1a

    .line 28
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ll/᩸ܿ۬;->֫(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1a
    return-object v0
.end method

.method public static ֫(I)Ljava/lang/String;
    .registers 3

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ll/᩸ܿ۬;->֫(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (API "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(IZ)Ljava/lang/String;
    .registers 4

    packed-switch p0, :pswitch_data_a0

    const/16 v0, 0x23

    if-le p0, v0, :cond_8c

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Android "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p0, p0, -0x14

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_8e

    :pswitch_19
    const-string p0, "Android 15"

    goto/16 :goto_8e

    :pswitch_1d
    const-string p0, "Android 14"

    goto/16 :goto_8e

    :pswitch_21
    const-string p0, "Android 13"

    goto/16 :goto_8e

    :pswitch_25
    const-string p0, "Android 12L"

    goto/16 :goto_8e

    :pswitch_29
    const-string p0, "Android 12"

    goto/16 :goto_8e

    :pswitch_2d
    const-string p0, "Android 11"

    goto/16 :goto_8e

    :pswitch_31
    const-string p0, "Android 10"

    goto/16 :goto_8e

    :pswitch_35
    const-string p0, "Android 9"

    goto/16 :goto_8e

    :pswitch_39
    const-string p0, "Android 8.1"

    goto/16 :goto_8e

    :pswitch_3d
    const-string p0, "Android 8.0"

    goto/16 :goto_8e

    :pswitch_41
    const-string p0, "Android 7.1"

    goto :goto_8e

    :pswitch_44
    const-string p0, "Android 7.0"

    goto :goto_8e

    :pswitch_47
    const-string p0, "Android 6.0"

    goto :goto_8e

    :pswitch_4a
    const-string p0, "Android 5.1"

    goto :goto_8e

    :pswitch_4d
    const-string p0, "Android 5.0"

    goto :goto_8e

    :pswitch_50
    const-string p0, "Android 4.4W"

    goto :goto_8e

    :pswitch_53
    const-string p0, "Android 4.4"

    goto :goto_8e

    :pswitch_56
    const-string p0, "Android 4.3"

    goto :goto_8e

    :pswitch_59
    const-string p0, "Android 4.2"

    goto :goto_8e

    :pswitch_5c
    const-string p0, "Android 4.1"

    goto :goto_8e

    :pswitch_5f
    const-string p0, "Android 4.0.3"

    goto :goto_8e

    :pswitch_62
    const-string p0, "Android 4.0"

    goto :goto_8e

    :pswitch_65
    const-string p0, "Android 3.2"

    goto :goto_8e

    :pswitch_68
    const-string p0, "Android 3.1"

    goto :goto_8e

    :pswitch_6b
    const-string p0, "Android 3.0"

    goto :goto_8e

    :pswitch_6e
    const-string p0, "Android 2.3.3"

    goto :goto_8e

    :pswitch_71
    const-string p0, "Android 2.3"

    goto :goto_8e

    :pswitch_74
    const-string p0, "Android 2.2"

    goto :goto_8e

    :pswitch_77
    const-string p0, "Android 2.1"

    goto :goto_8e

    :pswitch_7a
    const-string p0, "Android 2.0.1"

    goto :goto_8e

    :pswitch_7d
    const-string p0, "Android 2.0"

    goto :goto_8e

    :pswitch_80
    const-string p0, "Android 1.6"

    goto :goto_8e

    :pswitch_83
    const-string p0, "Android 1.5"

    goto :goto_8e

    :pswitch_86
    const-string p0, "Android 1.1"

    goto :goto_8e

    :pswitch_89
    const-string p0, "Android 1.0"

    goto :goto_8e

    :cond_8c
    const-string p0, "Unknown"

    :goto_8e
    if-eqz p1, :cond_9e

    const-string p1, ".0"

    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9e

    const/4 p1, 0x0

    const/4 v0, 0x2

    .line 0
    invoke-static {v0, p1, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_9e
    return-object p0

    nop

    :pswitch_data_a0
    .packed-switch 0x1
        :pswitch_89
        :pswitch_86
        :pswitch_83
        :pswitch_80
        :pswitch_7d
        :pswitch_7a
        :pswitch_77
        :pswitch_74
        :pswitch_71
        :pswitch_6e
        :pswitch_6b
        :pswitch_68
        :pswitch_65
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3d
        :pswitch_39
        :pswitch_35
        :pswitch_31
        :pswitch_2d
        :pswitch_29
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_19
    .end packed-switch
.end method
