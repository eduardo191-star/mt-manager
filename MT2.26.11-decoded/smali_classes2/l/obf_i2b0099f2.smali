.class public final Ll/ۘۤۨ;
.super Ljava/lang/Object;
.source "A7BS"


# direct methods
.method public static ֫(Ljava/util/Locale;)Ljava/lang/String;
    .registers 5

    const-string v0, "en"

    if-nez p0, :cond_5

    return-object v0

    .line 45
    :cond_5
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    return-object v0

    .line 49
    :cond_c
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "zh"

    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    .line 51
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_23

    const-string p0, ""

    goto :goto_27

    .line 52
    :cond_23
    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_27
    const-string v0, "CN"

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "zh-rCN"

    if-nez v0, :cond_57

    const-string v0, "SG"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_57

    :cond_3a
    const-string v0, "TW"

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    const-string v0, "HK"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    const-string v0, "MO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53

    goto :goto_54

    :cond_53
    return-object v1

    :cond_54
    :goto_54
    const-string p0, "zh-rTW"

    return-object p0

    :cond_57
    :goto_57
    return-object v1

    :cond_58
    const-string p0, "id"

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v2, "in"

    if-nez p0, :cond_d0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6a

    goto/16 :goto_d0

    .line 64
    :cond_6a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v2, -0x1

    sparse-switch p0, :sswitch_data_d2

    goto :goto_cb

    :sswitch_76
    const-string p0, "uk"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7f

    goto :goto_cb

    :cond_7f
    const/4 v2, 0x7

    goto :goto_cb

    :sswitch_81
    const-string p0, "tr"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8a

    goto :goto_cb

    :cond_8a
    const/4 v2, 0x6

    goto :goto_cb

    :sswitch_8c
    const-string p0, "ru"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_95

    goto :goto_cb

    :cond_95
    const/4 v2, 0x5

    goto :goto_cb

    :sswitch_97
    const-string p0, "it"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a0

    goto :goto_cb

    :cond_a0
    const/4 v2, 0x4

    goto :goto_cb

    :sswitch_a2
    const-string p0, "es"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ab

    goto :goto_cb

    :cond_ab
    const/4 v2, 0x3

    goto :goto_cb

    :sswitch_ad
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b4

    goto :goto_cb

    :cond_b4
    const/4 v2, 0x2

    goto :goto_cb

    :sswitch_b6
    const-string p0, "be"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bf

    goto :goto_cb

    :cond_bf
    const/4 v2, 0x1

    goto :goto_cb

    :sswitch_c1
    const-string p0, "az"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ca

    goto :goto_cb

    :cond_ca
    const/4 v2, 0x0

    :goto_cb
    packed-switch v2, :pswitch_data_f4

    return-object v0

    :pswitch_cf
    return-object v1

    :cond_d0
    :goto_d0
    return-object v2

    nop

    :sswitch_data_d2
    .sparse-switch
        0xc39 -> :sswitch_c1
        0xc43 -> :sswitch_b6
        0xca9 -> :sswitch_ad
        0xcae -> :sswitch_a2
        0xd2b -> :sswitch_97
        0xe43 -> :sswitch_8c
        0xe7e -> :sswitch_81
        0xe96 -> :sswitch_76
    .end sparse-switch

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_cf
        :pswitch_cf
        :pswitch_cf
        :pswitch_cf
        :pswitch_cf
        :pswitch_cf
        :pswitch_cf
        :pswitch_cf
    .end packed-switch
.end method
