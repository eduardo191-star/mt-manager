.class public final Ll/ܿ۫֨;
.super Ljava/lang/Object;
.source "C8LI"


# direct methods
.method public static ֫(I)I
    .registers 2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_3f

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_3b

    packed-switch p0, :pswitch_data_44

    packed-switch p0, :pswitch_data_58

    const p0, -0x7fffffff

    return p0

    :pswitch_12
    const/16 p0, 0x1b58

    return p0

    :pswitch_15
    const/16 p0, 0x3e80

    return p0

    :pswitch_18
    const p0, 0x186a0

    return p0

    :pswitch_1c
    const p0, 0x9c40

    return p0

    :pswitch_20
    const p0, 0x2ee00

    return p0

    :pswitch_24
    const p0, 0x13880

    return p0

    :pswitch_28
    const p0, 0xbb800

    return p0

    :pswitch_2c
    const p0, 0x52080

    return p0

    :pswitch_30
    const p0, 0x3e800

    return p0

    :pswitch_34
    const/16 p0, 0x1f40

    return p0

    :pswitch_37
    const p0, 0x2ebae4

    return p0

    :cond_3b
    :pswitch_3b
    const p0, 0x225510

    return p0

    :cond_3f
    const p0, 0xf906

    return p0

    nop

    :pswitch_data_44
    .packed-switch 0x5
        :pswitch_24
        :pswitch_28
        :pswitch_20
        :pswitch_3b
        :pswitch_1c
        :pswitch_18
        :pswitch_15
        :pswitch_12
    .end packed-switch

    :pswitch_data_58
    .packed-switch 0xe
        :pswitch_37
        :pswitch_34
        :pswitch_30
        :pswitch_2c
        :pswitch_28
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;Z)V
    .registers 2
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 39
    invoke-static {p0, p1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p0

    throw p0
.end method
