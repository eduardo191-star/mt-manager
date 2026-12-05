.class public final Ll/ۙܰۨ;
.super Ll/ܶܽ֨;
.source "M1KQ"


# instance fields
.field public final synthetic ֨:Ll/۫ܰۨ;

.field public ֫:Z


# direct methods
.method public constructor <init>(Ll/۫ܰۨ;)V
    .registers 2

    .line 446
    iput-object p1, p0, Ll/ۙܰۨ;->֨:Ll/۫ܰۨ;

    invoke-direct {p0}, Ll/ܶܽ֨;-><init>()V

    const/4 p1, 0x0

    .line 448
    iput-boolean p1, p0, Ll/ۙܰۨ;->֫:Z

    return-void
.end method

.method private ֨()I
    .registers 4

    .line 563
    iget-object v0, p0, Ll/ۙܰۨ;->֨:Ll/۫ܰۨ;

    invoke-static {v0}, Ll/۫ܰۨ;->᩵(Ll/۫ܰۨ;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    invoke-static {v0}, Ll/۫ܰۨ;->᩵(Ll/۫ܰۨ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_2c

    .line 565
    :cond_14
    invoke-static {v0}, Ll/۫ܰۨ;->ۨ(Ll/۫ܰۨ;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v0}, Ll/۫ܰۨ;->ܿ(Ll/۫ܰۨ;)I

    move-result v1

    if-nez v1, :cond_21

    const/4 v2, 0x0

    .line 566
    :cond_21
    invoke-static {v0}, Ll/۫ܰۨ;->ۙ(Ll/۫ܰۨ;)Z

    move-result v0

    if-nez v0, :cond_2a

    add-int/lit8 v2, v2, 0x2

    return v2

    :cond_2a
    add-int/lit8 v2, v2, 0x3

    :cond_2c
    :goto_2c
    return v2
.end method


# virtual methods
.method public final getItemCount()I
    .registers 4

    .line 554
    iget-object v0, p0, Ll/ۙܰۨ;->֨:Ll/۫ܰۨ;

    invoke-static {v0}, Ll/۫ܰۨ;->᩵(Ll/۫ܰۨ;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return v0

    .line 556
    :cond_a
    invoke-static {v0}, Ll/۫ܰۨ;->᩵(Ll/۫ܰۨ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 557
    invoke-direct {p0}, Ll/ۙܰۨ;->֨()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    .line 559
    :cond_1b
    invoke-direct {p0}, Ll/ۙܰۨ;->֨()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-static {v0}, Ll/۫ܰۨ;->ۨ(Ll/۫ܰۨ;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v0}, Ll/۫ܰۨ;->ܿ(Ll/۫ܰۨ;)I

    move-result v0

    goto :goto_34

    :cond_2c
    invoke-static {v0}, Ll/۫ܰۨ;->᩵(Ll/۫ܰۨ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_34
    add-int/2addr v1, v0

    return v1
.end method

.method public final getItemViewType(I)I
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 461
    invoke-direct {p0}, Ll/ۙܰۨ;->֨()I

    move-result v1

    if-ge p1, v1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    sub-int/2addr p1, v1

    if-nez p1, :cond_12

    return v0

    :cond_12
    const/4 p1, 0x2

    return p1
.end method

.method public final onBindViewHolder(Ll/ۨۧ֨;I)V
    .registers 11
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    if-nez p2, :cond_d

    .line 495
    check-cast p1, Ll/֫ܰۨ;

    .line 496
    iget-object p1, p1, Ll/֫ܰۨ;->֫:Landroid/widget/TextView;

    const p2, 0x7f120418

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_d
    add-int/lit8 p2, p2, -0x1

    .line 500
    invoke-direct {p0}, Ll/ۙܰۨ;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 501
    iget-object v3, p0, Ll/ۙܰۨ;->֨:Ll/۫ܰۨ;

    if-ge p2, v0, :cond_a2

    .line 502
    check-cast p1, Ll/۟ܰۨ;

    .line 503
    iput p2, p1, Ll/۟ܰۨ;->ᩴ:I

    iget-object v0, p1, Ll/۟ܰۨ;->ۗ:Landroid/widget/ImageView;

    iget-object v4, p1, Ll/۟ܰۨ;->ܽ:Landroid/widget/TextView;

    .line 504
    invoke-static {v3}, Ll/۫ܰۨ;->ۨ(Ll/۫ܰۨ;)Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v5, :cond_34

    invoke-static {v3}, Ll/۫ܰۨ;->ܿ(Ll/۫ܰۨ;)I

    move-result v5

    if-nez v5, :cond_34

    if-ne p2, v7, :cond_34

    .line 505
    iput v6, p1, Ll/۟ܰۨ;->ᩴ:I

    const/4 p2, 0x3

    :cond_34
    if-eqz p2, :cond_95

    if-eq p2, v2, :cond_88

    if-eq p2, v7, :cond_6e

    if-ne p2, v6, :cond_62

    .line 523
    iget-boolean p2, p0, Ll/ۙܰۨ;->֫:Z

    if-eqz p2, :cond_55

    .line 524
    iput-boolean v1, p0, Ll/ۙܰۨ;->֫:Z

    .line 525
    new-instance p2, Ll/ۙۜۢ;

    sget v1, Ll/᩸ܺ۫;->۬:I

    invoke-direct {p2, v1}, Ll/ۙۜۢ;-><init>(I)V

    const/16 v1, 0x3e8

    .line 527
    invoke-virtual {p2, v1}, Ll/ۙۜۢ;->֫(I)V

    .line 528
    iget-object p1, p1, Ll/۟ܰۨ;->᩹:Landroid/view/View;

    sget v1, Ll/۟᩷;->֫:I

    .line 3370
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_55
    const p1, 0x7f080240

    .line 530
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f1200d2

    .line 531
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 534
    :cond_62
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "MenuType = "

    .line 0
    invoke-static {p2, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 534
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6e
    const p1, 0x7f08024f

    .line 516
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 517
    invoke-static {v3}, Ll/۫ܰۨ;->ۨ(Ll/۫ܰۨ;)Z

    move-result p1

    if-eqz p1, :cond_81

    const p1, 0x7f120a57

    .line 518
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_81
    const p1, 0x7f1207b7

    .line 520
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_88
    const p1, 0x7f080215

    .line 512
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f1203d9

    .line 513
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_95
    const p1, 0x7f080248

    .line 508
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f1209c4

    .line 509
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_a2
    sub-int/2addr p2, v0

    if-nez p2, :cond_cb

    .line 540
    check-cast p1, Ll/֫ܰۨ;

    .line 541
    invoke-static {v3}, Ll/۫ܰۨ;->ۨ(Ll/۫ܰۨ;)Z

    move-result p2

    if-eqz p2, :cond_c2

    .line 542
    iget-object p1, p1, Ll/֫ܰۨ;->֫:Landroid/widget/TextView;

    invoke-static {v3}, Ll/۫ܰۨ;->۫(Ll/۫ܰۨ;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v1

    const p2, 0x7f1203e0

    invoke-virtual {v3, p2, v0}, Ll/ۨܶ֫;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 544
    :cond_c2
    iget-object p1, p1, Ll/֫ܰۨ;->֫:Landroid/widget/TextView;

    const p2, 0x7f120bc0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_cb
    add-int/lit8 p2, p2, -0x1

    .line 548
    check-cast p1, Ll/ܿܰۨ;

    .line 549
    invoke-static {v3}, Ll/۫ܰۨ;->᩵(Ll/۫ܰۨ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, Ll/۫ܰۨ;->ۨ(Ll/۫ܰۨ;)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {v3}, Ll/۫ܰۨ;->ܶ(Ll/۫ܰۨ;)[I

    move-result-object v1

    aget p2, v1, p2

    :cond_df
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܳ֡ۨ;

    .line 584
    iput-object p2, p1, Ll/ܿܰۨ;->᩹:Ll/ܳ֡ۨ;

    .line 585
    iget-object p1, p1, Ll/ܿܰۨ;->ۗ:Landroid/widget/TextView;

    invoke-virtual {p2}, Ll/ܳ֡ۨ;->֨()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x96

    invoke-static {v1, v0}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    iget-boolean p2, p2, Ll/ܳ֡ۨ;->ۡ:Z

    if-eqz p2, :cond_100

    .line 587
    sget p2, Ll/᩸ܺ۫;->ۙ֫:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 589
    :cond_100
    sget-object p2, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
    .registers 6

    const/4 v0, 0x0

    .line 474
    iget-object v1, p0, Ll/ۙܰۨ;->֨:Ll/۫ܰۨ;

    if-eqz p2, :cond_3b

    const/4 v2, 0x1

    if-eq p2, v2, :cond_26

    const/4 v2, 0x2

    if-ne p2, v2, :cond_20

    .line 484
    invoke-virtual {v1}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v2, 0x7f0d0137

    invoke-virtual {p2, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 486
    new-instance p2, Ll/ܿܰۨ;

    invoke-direct {p2, v1, p1}, Ll/ܿܰۨ;-><init>(Ll/۫ܰۨ;Landroid/view/View;)V

    return-object p2

    .line 488
    :cond_20
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 480
    :cond_26
    invoke-virtual {v1}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v2, 0x7f0d0136

    invoke-virtual {p2, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 482
    new-instance p2, Ll/۟ܰۨ;

    invoke-direct {p2, v1, p1}, Ll/۟ܰۨ;-><init>(Ll/۫ܰۨ;Landroid/view/View;)V

    return-object p2

    .line 476
    :cond_3b
    invoke-virtual {v1}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d015f

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 478
    new-instance p2, Ll/֫ܰۨ;

    invoke-direct {p2, p1}, Ll/֫ܰۨ;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    .line 451
    iput-boolean v0, p0, Ll/ۙܰۨ;->֫:Z

    .line 452
    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method
