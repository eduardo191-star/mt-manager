.class public final Ll/ۡ᩹ۜ;
.super Ljava/lang/Object;
.source "O416"


# direct methods
.method public static ֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;
    .registers 5

    .line 273
    sget-object v0, Ll/᩷ۛۜ;->֨:[I

    invoke-virtual {p0}, Ll/ۨᩴۜ;->֫()Ll/ܿ۠ۛ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_5a

    .line 315
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected kind: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۨᩴۜ;->֫()Ll/ܿ۠ۛ;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 312
    :pswitch_27
    sget-object p0, Ll/֫᩹ۜ;->۠:Ll/֫᩹ۜ;

    return-object p0

    .line 310
    :pswitch_2a
    sget-object p0, Ll/֫᩹ۜ;->ۡ֫:Ll/֫᩹ۜ;

    return-object p0

    .line 308
    :pswitch_2d
    sget-object p0, Ll/֫᩹ۜ;->ۤ:Ll/֫᩹ۜ;

    return-object p0

    .line 305
    :pswitch_30
    sget-object p0, Ll/֫᩹ۜ;->ۧ:Ll/֫᩹ۜ;

    return-object p0

    .line 302
    :pswitch_33
    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v2, 0x2000000000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_41

    sget-object p0, Ll/֫᩹ۜ;->֫֫:Ll/֫᩹ۜ;

    return-object p0

    :cond_41
    sget-object p0, Ll/֫᩹ۜ;->᩵֫:Ll/֫᩹ۜ;

    return-object p0

    .line 299
    :pswitch_44
    sget-object p0, Ll/֫᩹ۜ;->᩵֫:Ll/֫᩹ۜ;

    return-object p0

    .line 291
    :pswitch_47
    sget-object p0, Ll/֫᩹ۜ;->۟֫:Ll/֫᩹ۜ;

    return-object p0

    .line 288
    :pswitch_4a
    sget-object p0, Ll/֫᩹ۜ;->ܺ:Ll/֫᩹ۜ;

    return-object p0

    .line 285
    :pswitch_4d
    sget-object p0, Ll/֫᩹ۜ;->ܳ:Ll/֫᩹ۜ;

    return-object p0

    .line 282
    :pswitch_50
    sget-object p0, Ll/֫᩹ۜ;->ܽ:Ll/֫᩹ۜ;

    return-object p0

    .line 278
    :pswitch_53
    sget-object p0, Ll/֫᩹ۜ;->ۘ:Ll/֫᩹ۜ;

    return-object p0

    .line 275
    :pswitch_56
    sget-object p0, Ll/֫᩹ۜ;->ᩳ:Ll/֫᩹ۜ;

    return-object p0

    nop

    :pswitch_data_5a
    .packed-switch 0x1
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
    .end packed-switch
.end method

.method public static ֫(Ll/ܰ᩺ۜ;)Ll/֫᩹ۜ;
    .registers 4

    .line 263
    sget-object v0, Ll/᩷ۛۜ;->֫:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    .line 265
    sget-object p0, Ll/֫᩹ۜ;->ۧ:Ll/֫᩹ۜ;

    return-object p0

    .line 266
    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected mode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 264
    :cond_25
    sget-object p0, Ll/֫᩹ۜ;->ۤ:Ll/֫᩹ۜ;

    return-object p0
.end method
