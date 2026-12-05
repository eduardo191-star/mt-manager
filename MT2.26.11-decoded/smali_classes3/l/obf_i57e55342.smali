.class public Ll/֫᩻ۜ;
.super Ljava/lang/Object;
.source "R5PD"

# interfaces
.implements Ll/ܳ۫ܰ;


# direct methods
.method public static ֫(J)I
    .registers 6

    const/4 v0, 0x0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x7

    shr-long/2addr p0, v1

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-nez v3, :cond_1

    return v0
.end method

.method public static ֫(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p0, :cond_30

    if-nez p1, :cond_9

    goto :goto_30

    .line 22
    :cond_9
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_1a

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_1a

    .line 23
    check-cast p0, [Ljava/lang/Object;

    .line 24
    check-cast p1, [Ljava/lang/Object;

    .line 25
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 27
    :cond_1a
    instance-of v0, p0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2b

    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2b

    .line 28
    check-cast p0, Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    .line 70
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    .line 30
    :cond_2b
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ֨(Ll/ۜܶۜ;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ֫(Ll/ۜܶۜ;)V
    .registers 3

    .line 224
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_30

    return-void

    .line 267
    :pswitch_8
    invoke-virtual {p0, p1}, Ll/֫᩻ۜ;->ۨ(Ll/ۜܶۜ;)V

    return-void

    .line 258
    :pswitch_c
    invoke-virtual {p0, p1}, Ll/֫᩻ۜ;->᩵(Ll/ۜܶۜ;)V

    return-void

    .line 252
    :pswitch_10
    invoke-virtual {p0, p1}, Ll/֫᩻ۜ;->֨(Ll/ۜܶۜ;)V

    return-void

    .line 249
    :pswitch_14
    invoke-virtual {p0, p1}, Ll/֫᩻ۜ;->۟(Ll/ۜܶۜ;)V

    return-void

    .line 245
    :pswitch_18
    invoke-virtual {p0, p1}, Ll/֫᩻ۜ;->ܿ(Ll/ۜܶۜ;)V

    return-void

    .line 242
    :pswitch_1c
    invoke-virtual {p0, p1}, Ll/֫᩻ۜ;->ۙ(Ll/ۜܶۜ;)V

    return-void

    .line 239
    :pswitch_20
    invoke-virtual {p0, p1}, Ll/֫᩻ۜ;->ۡ(Ll/ۜܶۜ;)V

    return-void

    .line 234
    :pswitch_24
    invoke-virtual {p0, p1}, Ll/֫᩻ۜ;->ۢ(Ll/ۜܶۜ;)V

    return-void

    .line 230
    :pswitch_28
    invoke-virtual {p0, p1}, Ll/֫᩻ۜ;->ܶ(Ll/ۜܶۜ;)V

    return-void

    .line 227
    :pswitch_2c
    invoke-virtual {p0, p1}, Ll/֫᩻ۜ;->۫(Ll/ۜܶۜ;)V

    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2c
        :pswitch_28
        :pswitch_24
        :pswitch_24
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1c
        :pswitch_18
        :pswitch_14
        :pswitch_14
        :pswitch_10
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public ۙ(Ll/ۜܶۜ;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ۟(Ll/ۜܶۜ;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ۡ(Ll/ۜܶۜ;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ۢ(Ll/ۜܶۜ;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ۨ(Ll/ۜܶۜ;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ۫(Ll/ۜܶۜ;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ܶ(Ll/ۜܶۜ;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ܿ(Ll/ۜܶۜ;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ᩵(Ll/ۜܶۜ;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method
