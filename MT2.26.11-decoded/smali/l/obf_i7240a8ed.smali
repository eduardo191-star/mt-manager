.class public abstract Ll/᩷۟۟;
.super Ljava/lang/Object;
.source "IO5"


# direct methods
.method public static ֫(Ll/ܺ۟۟;)I
    .registers 4

    .line 102
    sget-object v0, Ll/ۤ۟۟;->֨:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_36

    .line 123
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported data type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1f
    const/4 p0, 0x1

    return p0

    :pswitch_21
    const/16 p0, 0x18

    return p0

    :pswitch_24
    const/16 p0, 0x17

    return p0

    :pswitch_27
    const/16 p0, 0x10

    return p0

    :pswitch_2a
    const/16 p0, 0x11

    return p0

    :pswitch_2d
    const/4 p0, 0x3

    return p0

    :pswitch_2f
    const/4 p0, 0x4

    return p0

    :pswitch_31
    const/4 p0, 0x6

    return p0

    :pswitch_33
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_33
        :pswitch_31
        :pswitch_2f
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1f
    .end packed-switch
.end method
