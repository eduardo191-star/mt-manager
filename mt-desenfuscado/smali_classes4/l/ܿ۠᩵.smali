.class public final Ll/ܿ۠᩵;
.super Ljava/lang/Object;
.source "98EM"


# instance fields
.field public final ֨:Ll/۬᩹;

.field public final ֫:Ll/֡᩶۫;

.field public final ۙ:Ll/ۡ᩹;

.field public final ۟:Ll/ۧۗ᩻;

.field public ۡ:Ll/᩷ۤۨ;

.field public ۫:Landroid/view/View;

.field public final ܶ:Ll/ۡ᩹;

.field public final ܿ:Landroid/widget/ProgressBar;

.field public ᩵:I


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۧۗ᩻;

    invoke-direct {v0}, Ll/ۧۗ᩻;-><init>()V

    iput-object v0, p0, Ll/ܿ۠᩵;->۟:Ll/ۧۗ᩻;

    const/high16 v0, 0x7f120000

    iput v0, p0, Ll/ܿ۠᩵;->᩵:I

    iput-object p1, p0, Ll/ܿ۠᩵;->֫:Ll/֡᩶۫;

    const v0, 0x7f0d00e2

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0114

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/۬᩹;

    iput-object v1, p0, Ll/ܿ۠᩵;->֨:Ll/۬᩹;

    const v2, 0x7f0a04a4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Ll/ܿ۠᩵;->ܿ:Landroid/widget/ProgressBar;

    const v2, 0x7f0a025a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/ۡ᩹;

    iput-object v2, p0, Ll/ܿ۠᩵;->ۙ:Ll/ۡ᩹;

    const v2, 0x7f0a0476

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/ۡ᩹;

    iput-object v2, p0, Ll/ܿ۠᩵;->ܶ:Ll/ۡ᩹;

    const v2, 0x7f0a0686

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ܿ۠᩵;->۫:Landroid/view/View;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ܿ۠᩵;->ۡ:Ll/᩷ۤۨ;

    return-void
.end method


# virtual methods
.method public final ֨()Landroid/widget/Button;
    .registers 2

    iget-object v0, p0, Ll/ܿ۠᩵;->ۡ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۡ()Landroid/widget/Button;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)Ll/֨۠᩵;
    .registers 3

    iget-object v0, p0, Ll/ܿ۠᩵;->۟:Ll/ۧۗ᩻;

    invoke-virtual {v0, p1}, Ll/ۧۗ᩻;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ll/֨۠᩵;

    if-eqz v0, :cond_d

    check-cast p1, Ll/֨۠᩵;

    return-object p1

    :cond_d
    const/4 p1, 0x0

    throw p1
.end method

.method public final ֨(J)Ll/֨۠᩵;
    .registers 4

    const v0, 0x7f12097f

    invoke-static {p1, p2}, Ll/۟۫۬;->֨(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ll/ܿ۠᩵;->֫(ILjava/lang/String;)Ll/֨۠᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ll/۠۠;)V
    .registers 4

    iget-object v0, p0, Ll/ܿ۠᩵;->۟:Ll/ۧۗ᩻;

    const v1, 0x7f120978

    invoke-virtual {v0, v1}, Ll/ۧۗ᩻;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/۟۠᩵;

    if-eqz v1, :cond_12

    check-cast v0, Ll/۟۠᩵;

    invoke-interface {p1, v0}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public final ֫(ILjava/lang/String;)Ll/֨۠᩵;
    .registers 4

    new-instance v0, Ll/ۡ᩹ۡ;

    invoke-direct {v0, p2}, Ll/ۡ᩹ۡ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;
    .registers 12

    iget-object v0, p0, Ll/ܿ۠᩵;->۟:Ll/ۧۗ᩻;

    invoke-virtual {v0, p1}, Ll/ۧۗ᩻;->֫(I)Z

    move-result v1

    if-nez v1, :cond_94

    iget-object v1, p0, Ll/ܿ۠᩵;->֫:Ll/֡᩶۫;

    const v2, 0x7f0d01e8

    invoke-virtual {v1, v2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Ll/ܿ۠᩵;->᩵:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Ll/ܿ۠᩵;->᩵:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    iget v2, p0, Ll/ܿ۠᩵;->᩵:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Ll/ܿ۠᩵;->᩵:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Ll/ۨ᩹;

    const/4 v4, -0x2

    invoke-direct {v2, v4}, Ll/ۨ᩹;-><init>(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v2, Ll/ۨ᩹;->֫:I

    const/4 v4, 0x0

    iput v4, v2, Ll/ۨ᩹;->ۗ֫:I

    iget-object v5, p0, Ll/ܿ۠᩵;->֨:Ll/۬᩹;

    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Ll/ۨ᩹;

    invoke-direct {v2, v4}, Ll/ۨ᩹;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Ll/ᩳ֫۬;->֫(F)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v6, p0, Ll/ܿ۠᩵;->۫:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    const v7, 0x7f0a0686

    const/4 v8, 0x1

    if-ne v6, v7, :cond_5e

    const/4 v6, 0x0

    goto :goto_5f

    :cond_5e
    const/4 v6, 0x1

    :goto_5f
    int-to-float v6, v6

    invoke-static {v6}, Ll/ᩳ֫۬;->֫(F)I

    move-result v6

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v2, Ll/ۨ᩹;->ܰ:I

    const v6, 0x7f0a025a

    iput v6, v2, Ll/ۨ᩹;->᩹֫:I

    iget-object v6, p0, Ll/ܿ۠᩵;->۫:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    iput v6, v2, Ll/ۨ᩹;->ᩴ֫:I

    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Ll/ܿ۠᩵;->ۙ:Ll/ۡ᩹;

    invoke-virtual {v2, v3}, Ll/ܶ᩹;->֫(Landroid/widget/TextView;)V

    new-instance v2, Ll/֨۠᩵;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/view/View;

    aput-object v3, v5, v4

    aput-object v1, v5, v8

    invoke-direct {v2, v5}, Ll/֫۠᩵;-><init>([Landroid/view/View;)V

    invoke-virtual {v0, p1, v2}, Ll/ۧۗ᩻;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Ll/ܿ۠᩵;->۫:Landroid/view/View;

    if-eqz p2, :cond_93

    invoke-interface {p2, v1}, Ll/ۡ۠᩵;->accept(Landroid/widget/TextView;)V

    :cond_93
    return-object v2

    :cond_94
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ֫(J)Ll/֨۠᩵;
    .registers 4

    new-instance v0, Ll/۠ۘ᩵;

    invoke-direct {v0, p1, p2}, Ll/۠ۘ᩵;-><init>(J)V

    const p1, 0x7f12096e

    invoke-virtual {p0, p1, v0}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Landroid/view/View$OnClickListener;)Ll/֨۠᩵;
    .registers 4

    new-instance v0, Ll/ܳۘ᩵;

    invoke-direct {v0, p2, p1}, Ll/ܳۘ᩵;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x7f120973

    invoke-virtual {p0, p1, v0}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۙ۠᩵;)Ll/۟۠᩵;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ܿ۠᩵;->۟:Ll/ۧۗ᩻;

    const v2, 0x7f120978

    invoke-virtual {v1, v2}, Ll/ۧۗ᩻;->֫(I)Z

    move-result v3

    if-nez v3, :cond_132

    iget-object v3, v0, Ll/ܿ۠᩵;->֫:Ll/֡᩶۫;

    const v4, 0x7f0d01e8

    invoke-virtual {v3, v4}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v8, 0x7f0d01e7

    invoke-virtual {v3, v8}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iget v8, v0, Ll/ܿ۠᩵;->᩵:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Ll/ܿ۠᩵;->᩵:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    iget v8, v0, Ll/ܿ۠᩵;->᩵:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Ll/ܿ۠᩵;->᩵:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    iget v8, v0, Ll/ܿ۠᩵;->᩵:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Ll/ܿ۠᩵;->᩵:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    iget v8, v0, Ll/ܿ۠᩵;->᩵:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Ll/ܿ۠᩵;->᩵:I

    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    iget v8, v0, Ll/ܿ۠᩵;->᩵:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Ll/ܿ۠᩵;->᩵:I

    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v8, Ll/ۨ᩹;

    const/4 v9, -0x2

    invoke-direct {v8, v9}, Ll/ۨ᩹;-><init>(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    iput v10, v8, Ll/ۨ᩹;->֫:I

    const/4 v10, 0x0

    iput v10, v8, Ll/ۨ᩹;->ۗ֫:I

    iget-object v11, v0, Ll/ܿ۠᩵;->֨:Ll/۬᩹;

    invoke-virtual {v11, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Ll/ۨ᩹;

    invoke-direct {v8, v9}, Ll/ۨ᩹;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12}, Ll/ᩳ֫۬;->֫(F)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v13, v0, Ll/ܿ۠᩵;->۫:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v13

    const v14, 0x7f0a0686

    const/4 v15, 0x1

    if-ne v13, v14, :cond_93

    const/4 v13, 0x0

    goto :goto_94

    :cond_93
    const/4 v13, 0x1

    :goto_94
    int-to-float v13, v13

    invoke-static {v13}, Ll/ᩳ֫۬;->֫(F)I

    move-result v13

    iput v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v13, 0x7f0a025a

    iput v13, v8, Ll/ۨ᩹;->᩹֫:I

    iget-object v14, v0, Ll/ܿ۠᩵;->۫:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v14

    iput v14, v8, Ll/ۨ᩹;->ᩴ֫:I

    invoke-virtual {v11, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x7f120972

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    new-instance v8, Ll/ۨ᩹;

    invoke-direct {v8, v9}, Ll/ۨ᩹;-><init>(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v14

    iput v14, v8, Ll/ۨ᩹;->֫:I

    iput v10, v8, Ll/ۨ᩹;->ۗ֫:I

    invoke-virtual {v11, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Ll/ۨ᩹;

    invoke-direct {v8, v9}, Ll/ۨ᩹;-><init>(I)V

    invoke-static {v12}, Ll/ᩳ֫۬;->֫(F)I

    move-result v12

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ll/ᩳ֫۬;->֫(F)I

    move-result v12

    iput v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v13, v8, Ll/ۨ᩹;->᩹֫:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v12

    iput v12, v8, Ll/ۨ᩹;->ᩴ֫:I

    invoke-virtual {v11, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Ll/ۨ᩹;

    invoke-direct {v8, v9}, Ll/ۨ᩹;-><init>(I)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Ll/ᩳ֫۬;->֫(F)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v9, 0x7f0a0476

    iput v9, v8, Ll/ۨ᩹;->᩹֫:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v8, Ll/ۨ᩹;->᩶֫:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v8, Ll/ۨ᩹;->֨:I

    invoke-virtual {v11, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v0, Ll/ܿ۠᩵;->ۙ:Ll/ۡ᩹;

    invoke-virtual {v8, v5}, Ll/ܶ᩹;->֫(Landroid/widget/TextView;)V

    invoke-virtual {v8, v6}, Ll/ܶ᩹;->֫(Landroid/widget/TextView;)V

    iget-object v8, v0, Ll/ܿ۠᩵;->ܶ:Ll/ۡ᩹;

    invoke-virtual {v8, v7}, Ll/ܶ᩹;->֫(Landroid/widget/TextView;)V

    invoke-virtual {v8, v4}, Ll/ܶ᩹;->֫(Landroid/widget/TextView;)V

    new-instance v8, Ll/۟۠᩵;

    const/4 v9, 0x5

    new-array v9, v9, [Landroid/view/View;

    aput-object v5, v9, v10

    aput-object v7, v9, v15

    const/4 v5, 0x2

    aput-object v6, v9, v5

    const/4 v5, 0x3

    aput-object v4, v9, v5

    const/4 v5, 0x4

    aput-object v3, v9, v5

    invoke-direct {v8, v9}, Ll/֫۠᩵;-><init>([Landroid/view/View;)V

    invoke-virtual {v1, v2, v8}, Ll/ۧۗ᩻;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v0, Ll/ܿ۠᩵;->۫:Landroid/view/View;

    move-object/from16 v1, p1

    invoke-interface {v1, v7, v4, v3}, Ll/ۙ۠᩵;->֫(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;)V

    return-object v8

    :cond_132
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1
.end method

.method public final ֫(Ll/ܶ۠᩵;)Ll/᩵۠᩵;
    .registers 13

    iget-object v0, p0, Ll/ܿ۠᩵;->۟:Ll/ۧۗ᩻;

    const v1, 0x7f12097a

    invoke-virtual {v0, v1}, Ll/ۧۗ᩻;->֫(I)Z

    move-result v2

    if-nez v2, :cond_cf

    iget-object v2, p0, Ll/ܿ۠᩵;->֫:Ll/֡᩶۫;

    const v3, 0x7f0d01e8

    invoke-virtual {v2, v3}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v5, 0x7f0d01e7

    invoke-virtual {v2, v5}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iget v5, p0, Ll/ܿ۠᩵;->᩵:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ll/ܿ۠᩵;->᩵:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    iget v5, p0, Ll/ܿ۠᩵;->᩵:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ll/ܿ۠᩵;->᩵:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    iget v5, p0, Ll/ܿ۠᩵;->᩵:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ll/ܿ۠᩵;->᩵:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    new-instance v5, Ll/ۨ᩹;

    const/4 v6, -0x2

    invoke-direct {v5, v6}, Ll/ۨ᩹;-><init>(I)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v7

    iput v7, v5, Ll/ۨ᩹;->֫:I

    const/4 v7, 0x0

    iput v7, v5, Ll/ۨ᩹;->ۗ֫:I

    iget-object v8, p0, Ll/ܿ۠᩵;->֨:Ll/۬᩹;

    invoke-virtual {v8, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Ll/ۨ᩹;

    invoke-direct {v5, v6}, Ll/ۨ᩹;-><init>(I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Ll/ᩳ֫۬;->֫(F)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v9, 0x7f0a025a

    iput v9, v5, Ll/ۨ᩹;->᩹֫:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v5, Ll/ۨ᩹;->᩶֫:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v5, Ll/ۨ᩹;->֨:I

    invoke-virtual {v8, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Ll/ۨ᩹;

    invoke-direct {v5, v6}, Ll/ۨ᩹;-><init>(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Ll/ᩳ֫۬;->֫(F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v6, p0, Ll/ܿ۠᩵;->۫:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    const v9, 0x7f0a0686

    const/4 v10, 0x1

    if-ne v6, v9, :cond_95

    const/4 v6, 0x0

    goto :goto_96

    :cond_95
    const/4 v6, 0x1

    :goto_96
    int-to-float v6, v6

    invoke-static {v6}, Ll/ᩳ֫۬;->֫(F)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v6, 0x7f0a0476

    iput v6, v5, Ll/ۨ᩹;->᩹֫:I

    iget-object v6, p0, Ll/ܿ۠᩵;->۫:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    iput v6, v5, Ll/ۨ᩹;->ᩴ֫:I

    invoke-virtual {v8, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Ll/ܿ۠᩵;->ۙ:Ll/ۡ᩹;

    invoke-virtual {v5, v4}, Ll/ܶ᩹;->֫(Landroid/widget/TextView;)V

    iget-object v5, p0, Ll/ܿ۠᩵;->ܶ:Ll/ۡ᩹;

    invoke-virtual {v5, v3}, Ll/ܶ᩹;->֫(Landroid/widget/TextView;)V

    new-instance v5, Ll/᩵۠᩵;

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/view/View;

    aput-object v4, v6, v7

    aput-object v3, v6, v10

    const/4 v4, 0x2

    aput-object v2, v6, v4

    invoke-direct {v5, v6}, Ll/֫۠᩵;-><init>([Landroid/view/View;)V

    invoke-virtual {v0, v1, v5}, Ll/ۧۗ᩻;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Ll/ܿ۠᩵;->۫:Landroid/view/View;

    invoke-interface {p1, v3, v2}, Ll/ܶ۠᩵;->֫(Landroid/widget/TextView;Landroid/widget/Button;)V

    return-object v5

    :cond_cf
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ܿ۠᩵;->ۡ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    new-instance v0, Ll/᩷ۘ᩵;

    invoke-direct {v0, p1}, Ll/᩷ۘ᩵;-><init>(I)V

    const p1, 0x7f120980

    invoke-virtual {p0, p1, v0}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    return-void
.end method

.method public final ֫(Landroid/content/DialogInterface$OnDismissListener;)V
    .registers 3

    iget-object v0, p0, Ll/ܿ۠᩵;->ۡ:Ll/᩷ۤۨ;

    invoke-virtual {v0, p1}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Landroid/view/View$OnLongClickListener;)V
    .registers 4

    new-instance v0, Ll/ᩳۘ᩵;

    invoke-direct {v0, p1, p2}, Ll/ᩳۘ᩵;-><init>(Ljava/lang/String;Landroid/view/View$OnLongClickListener;)V

    const p1, 0x7f120979

    invoke-virtual {p0, p1, v0}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ll/ܺۘ᩵;)V
    .registers 4

    new-instance v0, Ll/ۘۛۙ;

    invoke-direct {v0, p1, p2}, Ll/ۘۛۙ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x7f120976

    invoke-virtual {p0, p1, v0}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    return-void
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 3

    new-instance v0, Ll/ᩴۚ᩵;

    invoke-direct {v0, p1}, Ll/ᩴۚ᩵;-><init>(Ljava/lang/Object;)V

    const p1, 0x7f120976

    invoke-virtual {p0, p1, v0}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    return-void
.end method

.method public final ֫(Ll/۠۠;)V
    .registers 4

    const v0, 0x7f12097f

    iget-object v1, p0, Ll/ܿ۠᩵;->۟:Ll/ۧۗ᩻;

    invoke-virtual {v1, v0}, Ll/ۧۗ᩻;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/֨۠᩵;

    if-eqz v1, :cond_12

    check-cast v0, Ll/֨۠᩵;

    invoke-interface {p1, v0}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public final ֫(Ll/ܶۗ᩵;)V
    .registers 5

    new-instance v0, Ll/ܺۘ᩵;

    invoke-direct {v0, p1}, Ll/ܺۘ᩵;-><init>(Ll/ܶۗ᩵;)V

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1f4

    invoke-static {v2, v1}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Ll/ܺۘ᩵;)V

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 5

    iget-object v0, p0, Ll/ܿ۠᩵;->֫:Ll/֡᩶۫;

    const v1, 0x7f12016f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ۠᩵;->ۡ:Ll/᩷ۤۨ;

    const/4 v2, -0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ll/᩷ۤۨ;->֫(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/ܿ۠᩵;->ܿ:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final ۡ()Landroid/widget/Button;
    .registers 2

    iget-object v0, p0, Ll/ܿ۠᩵;->ۡ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(J)Ll/֨۠᩵;
    .registers 4

    new-instance v0, Ll/ۤۘ᩵;

    invoke-direct {v0, p1, p2}, Ll/ۤۘ᩵;-><init>(J)V

    const p1, 0x7f12097d

    invoke-virtual {p0, p1, v0}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(Ll/۠۠;)V
    .registers 4

    iget-object v0, p0, Ll/ܿ۠᩵;->۟:Ll/ۧۗ᩻;

    const v1, 0x7f12097a

    invoke-virtual {v0, v1}, Ll/ۧۗ᩻;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/᩵۠᩵;

    if-eqz v1, :cond_12

    check-cast v0, Ll/᩵۠᩵;

    invoke-interface {p1, v0}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public final ۫()V
    .registers 3

    iget-object v0, p0, Ll/ܿ۠᩵;->ܿ:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final ܶ()V
    .registers 5

    iget-object v0, p0, Ll/ܿ۠᩵;->֫:Ll/֡᩶۫;

    const v1, 0x7f12018c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ۠᩵;->ۡ:Ll/᩷ۤۨ;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ll/᩷ۤۨ;->֫(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final ܿ()V
    .registers 2

    iget-object v0, p0, Ll/ܿ۠᩵;->ۡ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܿ()V

    invoke-static {v0}, Ll/ܿ֫۬;->֨(Ll/᩷ۤۨ;)V

    return-void
.end method

.method public final ᩵()V
    .registers 5

    iget-object v0, p0, Ll/ܿ۠᩵;->֫:Ll/֡᩶۫;

    const v1, 0x7f1207f2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ۠᩵;->ۡ:Ll/᩷ۤۨ;

    const/4 v2, -0x3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ll/᩷ۤۨ;->֫(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method
