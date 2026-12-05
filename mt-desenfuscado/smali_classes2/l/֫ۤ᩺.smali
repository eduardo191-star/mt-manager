.class public final Ll/֫ۤ᩺;
.super Ljava/lang/Object;
.source "G5PX"


# direct methods
.method public static ֫(Ll/ۛ᩷᩺;Ll/ܳܺ᩺;)V
    .registers 10

    :goto_0
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->֫()I

    move-result v0

    invoke-virtual {p0}, Ll/ۛ᩷᩺;->֨()B

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_bc

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v3}, Ll/ܳܺ᩺;->֫(II)V

    goto :goto_0

    :pswitch_16
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ܳܺ᩺;->֫(I)V

    goto :goto_0

    :pswitch_1e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v3}, Ll/ܳܺ᩺;->֫(II)V

    goto :goto_0

    :pswitch_27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v3}, Ll/ܳܺ᩺;->֫(II)V

    goto :goto_0

    :pswitch_30
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->ܶ()I

    invoke-virtual {p0}, Ll/ۛ᩷᩺;->֫()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v1}, Ll/ܳܺ᩺;->֫(II)V

    goto :goto_0

    :pswitch_41
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->ܶ()I

    invoke-virtual {p0}, Ll/ۛ᩷᩺;->֫()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v1}, Ll/ܳܺ᩺;->֫(II)V

    goto :goto_0

    :pswitch_52
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->ܶ()I

    move-result v0

    if-gez v0, :cond_5d

    not-int v0, v0

    const/4 v1, 0x1

    move v3, v0

    const/4 v7, 0x1

    goto :goto_60

    :cond_5d
    const/4 v1, 0x0

    move v3, v0

    const/4 v7, 0x0

    :goto_60
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Ll/ܳܺ᩺;->֫(IIIIZ)V

    goto :goto_0

    :pswitch_77
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->ܶ()I

    move-result v0

    if-gez v0, :cond_7f

    not-int v0, v0

    const/4 v2, 0x1

    :cond_7f
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p1, v0, v1, v4, v2}, Ll/ܳܺ᩺;->֫(IIIZ)V

    goto/16 :goto_0

    :pswitch_8e
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->ۙ()I

    invoke-virtual {p0}, Ll/ۛ᩷᩺;->֫()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v1}, Ll/ܳܺ᩺;->֫(II)V

    goto/16 :goto_0

    :pswitch_a0
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    invoke-virtual {p0}, Ll/ۛ᩷᩺;->֫()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v1}, Ll/ܳܺ᩺;->֫(II)V

    goto/16 :goto_0

    :pswitch_b2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v3}, Ll/ܳܺ᩺;->֫(II)V

    return-void

    nop

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_b2
        :pswitch_a0
        :pswitch_8e
        :pswitch_77
        :pswitch_52
        :pswitch_41
        :pswitch_30
        :pswitch_27
        :pswitch_1e
        :pswitch_16
    .end packed-switch
.end method
