.class public final Ll/ܰۙۨ;
.super Ll/ܶܽ֨;
.source "657B"


# virtual methods
.method public final getItemCount()I
    .registers 2

    .line 216
    invoke-static {}, Ll/᩸ۙۨ;->ܿ֫()[I

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final onBindViewHolder(Ll/ۨۧ֨;I)V
    .registers 5

    .line 168
    check-cast p1, Ll/᩻ۙۨ;

    .line 180
    invoke-static {}, Ll/᩸ۙۨ;->ܿ֫()[I

    move-result-object v0

    aget p2, v0, p2

    const-string v0, " ->"

    packed-switch p2, :pswitch_data_90

    return-void

    :pswitch_e
    const p2, 0x7f12076a

    const v0, 0x7f0801eb

    .line 209
    invoke-virtual {p1, p2, v0}, Ll/᩻ۙۨ;->֫(II)V

    return-void

    :pswitch_18
    const p2, 0x7f1207ad

    const v0, 0x7f080240

    .line 206
    invoke-virtual {p1, p2, v0}, Ll/᩻ۙۨ;->֫(II)V

    return-void

    :pswitch_22
    const p2, 0x7f1207c3

    const v0, 0x7f08025b

    .line 203
    invoke-virtual {p1, p2, v0}, Ll/᩻ۙۨ;->֫(II)V

    return-void

    :pswitch_2c
    const p2, 0x7f1207af

    const v0, 0x7f080244

    .line 200
    invoke-virtual {p1, p2, v0}, Ll/᩻ۙۨ;->֫(II)V

    return-void

    :pswitch_36
    const p2, 0x7f12077b

    const v0, 0x7f080271

    .line 197
    invoke-virtual {p1, p2, v0}, Ll/᩻ۙۨ;->֫(II)V

    return-void

    :pswitch_40
    const p2, 0x7f120787

    const v0, 0x7f080202

    .line 194
    invoke-virtual {p1, p2, v0}, Ll/᩻ۙۨ;->֫(II)V

    return-void

    :pswitch_4a
    const p2, 0x7f1207b6

    const v0, 0x7f08024e

    .line 191
    invoke-virtual {p1, p2, v0}, Ll/᩻ۙۨ;->֫(II)V

    return-void

    :pswitch_54
    const p2, 0x7f120c51

    const v0, 0x7f080204

    .line 188
    invoke-virtual {p1, p2, v0}, Ll/᩻ۙۨ;->֫(II)V

    return-void

    .line 163
    :pswitch_5e
    iget-object p2, p1, Ll/᩻ۙۨ;->֨:Landroid/widget/TextView;

    const v1, 0x7f1207a9

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object p1, p1, Ll/᩻ۙۨ;->֫:Landroid/widget/ImageView;

    const p2, 0x7f080201

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 163
    :pswitch_77
    iget-object p2, p1, Ll/᩻ۙۨ;->֨:Landroid/widget/TextView;

    const v1, 0x7f12077f

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object p1, p1, Ll/᩻ۙۨ;->֫:Landroid/widget/ImageView;

    const p2, 0x7f0801ff

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_77
        :pswitch_5e
        :pswitch_54
        :pswitch_4a
        :pswitch_40
        :pswitch_36
        :pswitch_2c
        :pswitch_22
        :pswitch_18
        :pswitch_e
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
    .registers 4

    const p2, 0x7f0d013b

    const/4 v0, 0x0

    .line 0
    invoke-static {p1, p2, p1, v0}, Ll/ܽ᩷۫;->֫(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 175
    new-instance p2, Ll/᩻ۙۨ;

    invoke-direct {p2, p1}, Ll/᩻ۙۨ;-><init>(Landroid/view/View;)V

    return-object p2
.end method
