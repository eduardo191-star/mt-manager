.class public final Ll/ۜ᩹֡;
.super Ll/ۘ᩺֡;
.source "2B08"


# virtual methods
.method public final ֫(Ll/ۛ᩹֡;)V
    .registers 3

    instance-of v0, p1, Ll/֡ۜ֡;

    if-nez v0, :cond_26

    iget v0, p1, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_c

    invoke-virtual {p1}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_c
    packed-switch v0, :pswitch_data_2e

    invoke-static {p1}, Ll/ۛ᩹֡;->֫(Ll/ۛ᩹֡;)Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1

    :pswitch_14
    const/16 v0, 0xa

    iput v0, p1, Ll/ۛ᩹֡;->ۤ:I

    goto :goto_22

    :pswitch_19
    const/16 v0, 0x9

    iput v0, p1, Ll/ۛ᩹֡;->ۤ:I

    goto :goto_22

    :pswitch_1e
    const/16 v0, 0x8

    iput v0, p1, Ll/ۛ᩹֡;->ۤ:I

    :goto_22
    invoke-static {p1}, Ll/ۛ᩹֡;->֨(Ll/ۛ᩹֡;)V

    return-void

    :cond_26
    check-cast p1, Ll/֡ۜ֡;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_2e
    .packed-switch 0xc
        :pswitch_1e
        :pswitch_19
        :pswitch_14
    .end packed-switch
.end method
