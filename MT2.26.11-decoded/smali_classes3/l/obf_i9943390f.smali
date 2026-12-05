.class public final Ll/֡ܳ֫;
.super Ljava/lang/Object;
.source "I8QJ"

# interfaces
.implements Ll/ܰܳ֫;


# virtual methods
.method public final ֨(Ll/᩵᩻֫;)Z
    .registers 3

    .line 68
    iget-object p1, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v0, "application/id3"

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "application/x-emsg"

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "application/x-scte35"

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "application/x-icy"

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "application/vnd.dvb.ait"

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p1, 0x0

    return p1

    :cond_2d
    :goto_2d
    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ll/᩵᩻֫;)Ll/ܶۢ֨;
    .registers 4

    .line 78
    iget-object p1, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    if-eqz p1, :cond_66

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_72

    goto :goto_43

    :sswitch_d
    const-string v0, "application/x-scte35"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_43

    :cond_16
    const/4 v1, 0x4

    goto :goto_43

    :sswitch_18
    const-string v0, "application/x-emsg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_43

    :cond_21
    const/4 v1, 0x3

    goto :goto_43

    :sswitch_23
    const-string v0, "application/id3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_43

    :cond_2c
    const/4 v1, 0x2

    goto :goto_43

    :sswitch_2e
    const-string v0, "application/x-icy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_43

    :cond_37
    const/4 v1, 0x1

    goto :goto_43

    :sswitch_39
    const-string v0, "application/vnd.dvb.ait"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_43

    :cond_42
    const/4 v1, 0x0

    :goto_43
    packed-switch v1, :pswitch_data_88

    goto :goto_66

    .line 86
    :pswitch_47
    new-instance p1, Ll/᩵۬֨;

    invoke-direct {p1}, Ll/᩵۬֨;-><init>()V

    return-object p1

    .line 84
    :pswitch_4d
    new-instance p1, Ll/ۢۢ֨;

    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    .line 82
    :pswitch_53
    new-instance p1, Ll/ܽۢ֨;

    const/4 v0, 0x0

    .line 88
    invoke-direct {p1, v0}, Ll/ܽۢ֨;-><init>(Ll/ᩴۢ֨;)V

    return-object p1

    :pswitch_5a
    new-instance p1, Ll/᩻ۢ֨;

    invoke-direct {p1}, Ll/᩻ۢ֨;-><init>()V

    return-object p1

    .line 90
    :pswitch_60
    new-instance p1, Ll/۫ۢ֨;

    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    .line 95
    :cond_66
    :goto_66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    .line 0
    invoke-static {v1, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 95
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_72
    .sparse-switch
        -0x50bb4913 -> :sswitch_39
        -0x505c61b5 -> :sswitch_2e
        -0x4a682ec7 -> :sswitch_23
        0x44ce7ed0 -> :sswitch_18
        0x62816bb7 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_60
        :pswitch_5a
        :pswitch_53
        :pswitch_4d
        :pswitch_47
    .end packed-switch
.end method
