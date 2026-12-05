.class public final Ll/֫ۤ᩺;
.super Ljava/lang/Object;
.source "G5PX"


# direct methods
.method public static ֫(Ll/ۛ᩷᩺;Ll/ܳܺ᩺;)V
    .registers 10

    .line 51
    :goto_0
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->֫()I

    move-result v0

    .line 52
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->֨()B

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_bc

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    sget-object v1, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v3}, Ll/ܳܺ᩺;->֫(II)V

    goto :goto_0

    .line 130
    :pswitch_16
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    move-result v0

    .line 131
    invoke-virtual {p1, v0}, Ll/ܳܺ᩺;->֫(I)V

    goto :goto_0

    .line 126
    :pswitch_1e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    sget-object v1, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v3}, Ll/ܳܺ᩺;->֫(II)V

    goto :goto_0

    .line 122
    :pswitch_27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    sget-object v1, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v3}, Ll/ܳܺ᩺;->֫(II)V

    goto :goto_0

    .line 111
    :pswitch_30
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->ܶ()I

    .line 117
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->֫()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    sget-object v2, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v1}, Ll/ܳܺ᩺;->֫(II)V

    goto :goto_0

    .line 100
    :pswitch_41
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->ܶ()I

    .line 106
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->֫()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    sget-object v2, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v1}, Ll/ܳܺ᩺;->֫(II)V

    goto :goto_0

    .line 85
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

    .line 91
    :goto_60
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    .line 92
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    .line 93
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    move-object v2, p1

    .line 94
    invoke-virtual/range {v2 .. v7}, Ll/ܳܺ᩺;->֫(IIIIZ)V

    goto :goto_0

    .line 72
    :pswitch_77
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->ܶ()I

    move-result v0

    if-gez v0, :cond_7f

    not-int v0, v0

    const/4 v2, 0x1

    .line 78
    :cond_7f
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    move-result v1

    sub-int/2addr v1, v3

    .line 79
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    move-result v4

    sub-int/2addr v4, v3

    .line 80
    invoke-virtual {p1, v0, v1, v4, v2}, Ll/ܳܺ᩺;->֫(IIIZ)V

    goto/16 :goto_0

    .line 66
    :pswitch_8e
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->ۙ()I

    .line 67
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->֫()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    sget-object v2, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v1}, Ll/ܳܺ᩺;->֫(II)V

    goto/16 :goto_0

    .line 60
    :pswitch_a0
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->᩵()I

    .line 61
    invoke-virtual {p0}, Ll/ۛ᩷᩺;->֫()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    sget-object v2, Ll/֨ۤ᩺;->ۧ:Ll/֨ۤ᩺;

    invoke-virtual {p1, v0, v1}, Ll/ܳܺ᩺;->֫(II)V

    goto/16 :goto_0

    .line 56
    :pswitch_b2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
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
