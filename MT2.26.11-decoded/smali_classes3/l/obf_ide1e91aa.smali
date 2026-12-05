.class public final Ll/ۙܺ᩵;
.super Ll/ܿܺ᩵;
.source "37CJ"


# instance fields
.field public ۠:Ll/ۡܺ᩵;

.field public ۤ:Ll/ܶܺ᩵;

.field public final ܺ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Landroid/view/View;)V
    .registers 3

    .line 373
    invoke-direct {p0, p1, p2}, Ll/ܿܺ᩵;-><init>(Ll/֡᩶۫;Landroid/view/View;)V

    const p1, 0x7f0a0276

    .line 374
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/ۙܺ᩵;->ܺ:Landroid/widget/TextView;

    return-void
.end method

.method public static ֫(Ll/ۙܺ᩵;Landroid/view/MenuItem;)V
    .registers 6

    .line 547
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f1202e1

    if-ne p1, v0, :cond_15

    .line 549
    iget-object p1, p0, Ll/ۙܺ᩵;->ۤ:Ll/ܶܺ᩵;

    iget-object p0, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    iget-object p0, p0, Ll/ۡܺ᩵;->᩶:Ll/᩶᩸ܶ;

    .line 148
    iget-object p1, p1, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-virtual {p0, p1}, Ll/᩶᩸ܶ;->֫(Ll/֡᩶۫;)V

    return-void

    :cond_15
    const v0, 0x7f120787

    const/4 v1, 0x0

    if-ne p1, v0, :cond_67

    .line 551
    iget-object p1, p0, Ll/ۙܺ᩵;->ۤ:Ll/ܶܺ᩵;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v0, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    if-eqz v0, :cond_ae

    .line 114
    invoke-virtual {v0}, Ll/ۡܺ᩵;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_2c

    goto/16 :goto_ae

    .line 117
    :cond_2c
    iget-object v2, p1, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-virtual {v2}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    const v3, 0x7f1204c0

    .line 118
    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֨(I)V

    iget-object p0, p0, Ll/ܿܺ᩵;->ۧ:Landroid/widget/TextView;

    .line 119
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const p0, 0x7f120a2f

    invoke-static {p0, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance p0, Ll/ܳ۠᩵;

    invoke-direct {p0, p1, v0}, Ll/ܳ۠᩵;-><init>(Ll/ܶܺ᩵;Ll/ۡܺ᩵;)V

    const p1, 0x7f1208c9

    .line 120
    invoke-virtual {v2, p1, p0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    const/4 p1, 0x0

    .line 132
    invoke-virtual {v2, p0, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 133
    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_67
    const v0, 0x7f120b74

    if-ne p1, v0, :cond_74

    .line 553
    iget-object p0, p0, Ll/ۙܺ᩵;->ۤ:Ll/ܶܺ᩵;

    iget-object p0, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p0}, Ll/ܺܺ᩵;->֫()V

    return-void

    :cond_74
    const v0, 0x7f120c53

    if-ne p1, v0, :cond_ae

    .line 555
    iget-object p1, p0, Ll/ۙܺ᩵;->ۤ:Ll/ܶܺ᩵;

    iget-object p0, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget-object p0, p0, Ll/ۡܺ᩵;->᩶:Ll/᩶᩸ܶ;

    .line 138
    new-instance v0, Ll/᩶ۡۨ;

    iget-object p1, p1, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-direct {v0, p1}, Ll/᩶ۡۨ;-><init>(Ll/֡᩶۫;)V

    .line 139
    invoke-virtual {p0}, Ll/᩶᩸ܶ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩶ۡۨ;->֫(Ljava/lang/String;)V

    new-instance p1, Ll/ܺۡۨ;

    .line 140
    invoke-virtual {p0}, Ll/᩶᩸ܶ;->getIcon()Ll/ۖ᩹᩵;

    move-result-object v2

    sget-object v3, Ll/ۖ᩹᩵;->֨֨:Ll/᩻᩹᩵;

    invoke-direct {p1, v2, v1}, Ll/ܺۡۨ;-><init>(Ll/ۖ᩹᩵;I)V

    invoke-virtual {v0, p1}, Ll/᩶ۡۨ;->֫(Ll/ܺۡۨ;)V

    const-string p1, "open-ns"

    .line 141
    invoke-virtual {v0, p1}, Ll/᩶ۡۨ;->֨(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v0}, Ll/᩶ۡۨ;->֫()V

    iget p0, p0, Ll/᩶᩸ܶ;->ᩴ:I

    .line 143
    invoke-virtual {v0, p0}, Ll/᩶ۡۨ;->֫(I)V

    .line 144
    invoke-virtual {v0}, Ll/᩶ۡۨ;->֨()V

    :cond_ae
    :goto_ae
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 6

    .line 535
    iget-object p1, p0, Ll/ۙܺ᩵;->ۤ:Ll/ܶܺ᩵;

    const/4 v0, 0x0

    if-eqz p1, :cond_70

    iget-object p1, p1, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p1}, Ll/ܺܺ᩵;->ۡ()Z

    move-result p1

    if-nez p1, :cond_70

    iget-object p1, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    if-eqz p1, :cond_70

    invoke-virtual {p1}, Ll/ۡܺ᩵;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_70

    .line 538
    :cond_18
    new-instance p1, Ll/ᩴ֡;

    iget-object v1, p0, Ll/ܿܺ᩵;->᩹:Ll/֡᩶۫;

    const v2, 0x800003

    iget-object v3, p0, Ll/ܿܺ᩵;->ۘ:Landroid/view/View;

    invoke-direct {p1, v1, v3, v2}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 539
    invoke-static {v3}, Ll/ۘۗۢ;->۫(Landroid/view/View;)V

    .line 540
    invoke-virtual {p1}, Ll/ᩴ֡;->۟()V

    .line 541
    invoke-virtual {p1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v1

    const v2, 0x7f1202e1

    .line 542
    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f08020c

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120787

    .line 543
    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080203

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120b74

    .line 544
    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f08020a

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120c53

    .line 545
    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f08025c

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 546
    new-instance v0, Ll/ۧۜۙ;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ll/ۧۜۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    .line 559
    invoke-virtual {p1}, Ll/ᩴ֡;->ۙ()V

    const/4 p1, 0x1

    return p1

    :cond_70
    :goto_70
    return v0
.end method

.method public final ֫(Landroid/content/res/Resources$Theme;)V
    .registers 3

    .line 384
    invoke-super {p0, p1}, Ll/ܿܺ᩵;->֫(Landroid/content/res/Resources$Theme;)V

    .line 385
    iget-object p1, p0, Ll/ۙܺ᩵;->ܺ:Landroid/widget/TextView;

    sget v0, Ll/᩸ܺ۫;->ܿ֫:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final ֫(Ll/ܶܺ᩵;Ll/ۡܺ᩵;)V
    .registers 3

    .line 392
    iput-object p1, p0, Ll/ۙܺ᩵;->ۤ:Ll/ܶܺ᩵;

    .line 393
    iput-object p2, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    return-void
.end method

.method public final ֫()Z
    .registers 2

    .line 398
    iget-object v0, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/ۡܺ᩵;->ۡ()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ll/ۨۧ֨;)Z
    .registers 16

    .line 403
    iget-object v0, p0, Ll/ۙܺ᩵;->ۤ:Ll/ܶܺ᩵;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c3

    iget-object v0, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    if-eqz v0, :cond_1c3

    invoke-virtual {v0}, Ll/ۡܺ᩵;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1c3

    .line 406
    :cond_11
    iget-object v0, p0, Ll/ۙܺ᩵;->ۤ:Ll/ܶܺ᩵;

    iget-object v0, v0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    .line 407
    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1e

    goto/16 :goto_1c3

    .line 411
    :cond_1e
    iget-object v4, p0, Ll/ۙܺ᩵;->ۤ:Ll/ܶܺ᩵;

    .line 414
    instance-of v5, p1, Ll/ۙܺ᩵;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_99

    check-cast p1, Ll/ۙܺ᩵;

    .line 415
    invoke-virtual {p1}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v5

    if-eq v5, v3, :cond_1c3

    .line 416
    iget-object v8, p1, Ll/ۙܺ᩵;->ۤ:Ll/ܶܺ᩵;

    if-eqz v8, :cond_1c3

    iget-object v9, p1, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    if-nez v9, :cond_38

    goto/16 :goto_1c3

    :cond_38
    if-ne v4, v8, :cond_85

    .line 420
    invoke-virtual {v9}, Ll/ۡܺ᩵;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_4b

    :cond_41
    iget-object v3, p1, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    iget-object v3, v3, Ll/ۡܺ᩵;->᩶:Ll/᩶᩸ܶ;

    iget v3, v3, Ll/᩶᩸ܶ;->ᩴ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 421
    :goto_4b
    iget-object v3, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    iget-object v3, v3, Ll/ۡܺ᩵;->᩶:Ll/᩶᩸ܶ;

    iget v3, v3, Ll/᩶᩸ܶ;->ᩴ:I

    iget-object p1, p1, Ll/ۙܺ᩵;->ۤ:Ll/ܶܺ᩵;

    iget p1, p1, Ll/ܶܺ᩵;->۠:I

    invoke-static {v3, p1, v6}, Ll/ۙۤ᩵;->֫(IILjava/lang/Integer;)V

    .line 422
    invoke-virtual {v4}, Ll/ܶܺ᩵;->ۙ()V

    iget-object p1, v4, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    .line 423
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_61
    if-ge v1, v3, :cond_81

    .line 424
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۡܺ᩵;

    .line 425
    invoke-virtual {v4}, Ll/ۡܺ᩵;->ۡ()Z

    move-result v6

    if-nez v6, :cond_7e

    iget-object v6, v4, Ll/ۡܺ᩵;->᩶:Ll/᩶᩸ܶ;

    iget v6, v6, Ll/᩶᩸ܶ;->ᩴ:I

    iget-object v8, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    iget-object v8, v8, Ll/ۡܺ᩵;->᩶:Ll/᩶᩸ܶ;

    iget v8, v8, Ll/᩶᩸ܶ;->ᩴ:I

    if-ne v6, v8, :cond_7e

    .line 427
    iput-object v4, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    goto :goto_81

    :cond_7e
    add-int/lit8 v1, v1, 0x1

    goto :goto_61

    .line 431
    :cond_81
    :goto_81
    invoke-virtual {v0, v2, v5}, Ll/ܶܽ֨;->notifyItemMoved(II)V

    return v7

    .line 435
    :cond_85
    invoke-virtual {v9}, Ll/ۡܺ᩵;->ۡ()Z

    move-result v5

    if-eqz v5, :cond_8d

    goto/16 :goto_10d

    :cond_8d
    iget-object p1, p1, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    iget-object p1, p1, Ll/ۡܺ᩵;->᩶:Ll/᩶᩸ܶ;

    iget p1, p1, Ll/᩶᩸ܶ;->ᩴ:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_10d

    .line 436
    :cond_99
    instance-of v5, p1, Ll/ۤܺ᩵;

    if-eqz v5, :cond_1c3

    check-cast p1, Ll/ۤܺ᩵;

    .line 437
    iget-object v5, p1, Ll/ۤܺ᩵;->ܺ:Ll/᩷ܺ᩵;

    instance-of v8, v5, Ll/᩹ܺ᩵;

    if-eqz v8, :cond_1c3

    check-cast v5, Ll/᩹ܺ᩵;

    .line 438
    invoke-virtual {p1}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v8

    if-ne v8, v3, :cond_af

    goto/16 :goto_1c3

    .line 443
    :cond_af
    iget-object v8, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v8

    iget-object v9, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    add-float/2addr v9, v8

    .line 444
    iget-object v8, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v8

    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v10

    add-float/2addr p1, v8

    .line 445
    iget v5, v5, Ll/ܶܺ᩵;->۠:I

    .line 447
    invoke-static {}, Ll/ۙۤ᩵;->ۡ()Ljava/util/ArrayList;

    move-result-object v8

    .line 445
    invoke-static {v5, v8, v9, p1}, Ll/۟ܺ᩵;->֫(ILjava/util/ArrayList;FF)Ll/۟ܺ᩵;

    move-result-object p1

    .line 451
    iget v5, p1, Ll/۟ܺ᩵;->֨:I

    invoke-virtual {v0, v5}, Ll/ܺܺ᩵;->֫(I)Ll/ܶܺ᩵;

    move-result-object v8

    if-nez v8, :cond_e3

    goto/16 :goto_1c3

    :cond_e3
    if-ne v8, v4, :cond_e7

    goto/16 :goto_1c3

    .line 461
    :cond_e7
    iget-boolean p1, p1, Ll/۟ܺ᩵;->֫:Z

    if-eqz p1, :cond_10d

    .line 462
    iget-object p1, v8, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗܺ᩵;

    .line 463
    check-cast v5, Ll/ۡܺ᩵;

    .line 464
    invoke-virtual {v5}, Ll/ۡܺ᩵;->ۡ()Z

    move-result v9

    if-nez v9, :cond_f1

    .line 465
    iget-object p1, v5, Ll/ۡܺ᩵;->᩶:Ll/᩶᩸ܶ;

    iget p1, p1, Ll/᩶᩸ܶ;->ᩴ:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 473
    :cond_10d
    :goto_10d
    iget-boolean p1, v8, Ll/᩷ܺ᩵;->᩶:Z

    iget-object v5, v8, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    iget-object v9, v8, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    if-nez p1, :cond_117

    goto/16 :goto_1c3

    .line 477
    :cond_117
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v7, :cond_12f

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡܺ᩵;

    invoke-virtual {p1}, Ll/ۡܺ᩵;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_12f

    .line 93
    invoke-virtual {v5, v8}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result p1

    add-int/2addr p1, v7

    goto :goto_130

    :cond_12f
    const/4 p1, -0x1

    .line 480
    :goto_130
    iget-object v1, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    iget-object v1, v1, Ll/ۡܺ᩵;->᩶:Ll/᩶᩸ܶ;

    iget v1, v1, Ll/᩶᩸ܶ;->ᩴ:I

    iget v10, v8, Ll/ܶܺ᩵;->۠:I

    invoke-static {v1, v10, v6}, Ll/ۙۤ᩵;->֫(IILjava/lang/Integer;)V

    .line 482
    invoke-virtual {v4}, Ll/ܶܺ᩵;->ۙ()V

    iget-object v1, v4, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    .line 483
    invoke-virtual {v8}, Ll/ܶܺ᩵;->ۙ()V

    .line 485
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_148
    if-ge v10, v6, :cond_16a

    .line 486
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۡܺ᩵;

    .line 487
    invoke-virtual {v11}, Ll/ۡܺ᩵;->ۡ()Z

    move-result v12

    if-nez v12, :cond_167

    iget-object v12, v11, Ll/ۡܺ᩵;->᩶:Ll/᩶᩸ܶ;

    iget v12, v12, Ll/᩶᩸ܶ;->ᩴ:I

    iget-object v13, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    iget-object v13, v13, Ll/ۡܺ᩵;->᩶:Ll/᩶᩸ܶ;

    iget v13, v13, Ll/᩶᩸ܶ;->ᩴ:I

    if-ne v12, v13, :cond_167

    .line 489
    iput-object v8, p0, Ll/ۙܺ᩵;->ۤ:Ll/ܶܺ᩵;

    .line 490
    iput-object v11, p0, Ll/ۙܺ᩵;->۠:Ll/ۡܺ᩵;

    goto :goto_16b

    :cond_167
    add-int/lit8 v10, v10, 0x1

    goto :goto_148

    :cond_16a
    const/4 v10, -0x1

    :goto_16b
    if-ne v10, v3, :cond_171

    .line 496
    invoke-virtual {v0}, Ll/ܺܺ᩵;->۟()V

    return v7

    .line 93
    :cond_171
    invoke-virtual {v5, v8}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result v5

    add-int/2addr v5, v10

    add-int/2addr v5, v7

    .line 501
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v7, :cond_192

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡܺ᩵;

    invoke-virtual {v1}, Ll/ۡܺ᩵;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_192

    .line 93
    iget-object v1, v4, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {v1, v4}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result v1

    add-int/2addr v1, v7

    goto :goto_193

    :cond_192
    const/4 v1, -0x1

    .line 504
    :goto_193
    invoke-static {v2, p1, v5, v1}, Ll/᩵ܺ᩵;->֫(IIII)Ll/᩵ܺ᩵;

    move-result-object p1

    iget-boolean v1, p1, Ll/᩵ܺ᩵;->᩵:Z

    if-eqz v1, :cond_19e

    .line 512
    invoke-virtual {v0, p0}, Ll/ܺܺ᩵;->֫(Ll/ۙܺ᩵;)V

    .line 514
    :cond_19e
    iget v2, p1, Ll/᩵ܺ᩵;->ۙ:I

    if-eq v2, v3, :cond_1a5

    .line 515
    invoke-virtual {v0, v2}, Ll/ܶܽ֨;->notifyItemRemoved(I)V

    .line 517
    :cond_1a5
    iget v2, p1, Ll/᩵ܺ᩵;->ۡ:I

    iget v4, p1, Ll/᩵ܺ᩵;->۟:I

    if-eq v2, v4, :cond_1af

    .line 518
    invoke-virtual {v0, v2, v4}, Ll/ܶܽ֨;->notifyItemMoved(II)V

    goto :goto_1b6

    .line 519
    :cond_1af
    iget v2, p1, Ll/᩵ܺ᩵;->֫:I

    if-eq v2, v3, :cond_1b6

    .line 521
    invoke-virtual {v0, v2}, Ll/ܶܽ֨;->notifyItemChanged(I)V

    .line 523
    :cond_1b6
    :goto_1b6
    iget p1, p1, Ll/᩵ܺ᩵;->֨:I

    if-eq p1, v3, :cond_1bd

    .line 524
    invoke-virtual {v0, p1}, Ll/ܶܽ֨;->notifyItemInserted(I)V

    :cond_1bd
    if-eqz v1, :cond_1c2

    .line 528
    invoke-virtual {v0, p0}, Ll/ܺܺ᩵;->֨(Ll/ۙܺ᩵;)V

    :cond_1c2
    return v7

    :cond_1c3
    :goto_1c3
    const/4 p1, 0x0

    return p1
.end method
