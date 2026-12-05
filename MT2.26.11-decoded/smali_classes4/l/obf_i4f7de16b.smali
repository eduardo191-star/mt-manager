.class public final Ll/ۧ᩺֨;
.super Ll/ۙۚ֨;
.source "28G3"


# instance fields
.field public final synthetic ۡ:Ll/ܶۚ֨;


# direct methods
.method public constructor <init>(Ll/ܶۚ֨;)V
    .registers 2

    .line 2316
    iput-object p1, p0, Ll/ۧ᩺֨;->ۡ:Ll/ܶۚ֨;

    invoke-direct {p0, p1}, Ll/ۙۚ֨;-><init>(Ll/ܶۚ֨;)V

    return-void
.end method

.method private ֫(Ll/᩸᩸֫;)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2349
    :goto_2
    iget-object v2, p0, Ll/ۙۚ֨;->֨:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_25

    .line 2350
    iget-object v2, p0, Ll/ۙۚ֨;->֨:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡۚ֨;

    iget-object v2, v2, Ll/ۡۚ֨;->֫:Ll/ۖ᩸֫;

    invoke-virtual {v2}, Ll/ۖ᩸֫;->֫()Ll/۬᩸֫;

    move-result-object v2

    .line 2351
    iget-object v3, p1, Ll/᩸᩸֫;->᩺:Ll/֡ܶ֡;

    invoke-virtual {v3, v2}, Ll/֡ܶ֡;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 p1, 0x1

    return p1

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_25
    return v0
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)V
    .registers 4

    .line 2360
    iget-object v0, p0, Ll/ۧ᩺֨;->ۡ:Ll/ܶۚ֨;

    invoke-static {v0}, Ll/ܶۚ֨;->᩹(Ll/ܶۚ֨;)Ll/ᩳ᩺֨;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ll/ᩳ᩺֨;->֫(ILjava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 8

    .line 2365
    iput-object p1, p0, Ll/ۙۚ֨;->֨:Ljava/util/List;

    .line 2367
    iget-object v0, p0, Ll/ۧ᩺֨;->ۡ:Ll/ܶۚ֨;

    invoke-static {v0}, Ll/ܶۚ֨;->᩻(Ll/ܶۚ֨;)Ll/ۙ᩸֫;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2367
    invoke-interface {v1}, Ll/ۙ᩸֫;->ۜ()Ll/᩸᩸֫;

    move-result-object v1

    .line 2368
    move-object v2, p1

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    .line 2369
    invoke-static {v0}, Ll/ܶۚ֨;->᩹(Ll/ܶۚ֨;)Ll/ᩳ᩺֨;

    move-result-object p1

    .line 2371
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12034a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2369
    invoke-virtual {p1, v3, v0}, Ll/ᩳ᩺֨;->֫(ILjava/lang/String;)V

    return-void

    .line 2374
    :cond_2c
    invoke-direct {p0, v1}, Ll/ۧ᩺֨;->֫(Ll/᩸᩸֫;)Z

    move-result v1

    if-nez v1, :cond_45

    .line 2375
    invoke-static {v0}, Ll/ܶۚ֨;->᩹(Ll/ܶۚ֨;)Ll/ᩳ᩺֨;

    move-result-object p1

    .line 2377
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120349

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2375
    invoke-virtual {p1, v3, v0}, Ll/ᩳ᩺֨;->֫(ILjava/lang/String;)V

    return-void

    :cond_45
    const/4 v1, 0x0

    .line 2379
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_69

    .line 2380
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡۚ֨;

    .line 2245
    iget-object v4, v2, Ll/ۡۚ֨;->֫:Ll/ۖ᩸֫;

    iget v5, v2, Ll/ۡۚ֨;->֨:I

    invoke-virtual {v4, v5}, Ll/ۖ᩸֫;->֨(I)Z

    move-result v4

    if-eqz v4, :cond_66

    .line 2382
    invoke-static {v0}, Ll/ܶۚ֨;->᩹(Ll/ܶۚ֨;)Ll/ᩳ᩺֨;

    move-result-object p1

    iget-object v0, v2, Ll/ۡۚ֨;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Ll/ᩳ᩺֨;->֫(ILjava/lang/String;)V

    return-void

    :cond_66
    add-int/lit8 v1, v1, 0x1

    goto :goto_46

    :cond_69
    return-void
.end method

.method public final ֫(Ll/ܳ᩺֨;)V
    .registers 4

    .line 2321
    iget-object v0, p1, Ll/ܳ᩺֨;->֨:Landroid/widget/TextView;

    const v1, 0x7f120349

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2323
    iget-object v0, p0, Ll/ۧ᩺֨;->ۡ:Ll/ܶۚ֨;

    invoke-static {v0}, Ll/ܶۚ֨;->᩻(Ll/ܶۚ֨;)Ll/ۙ᩸֫;

    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2323
    invoke-interface {v0}, Ll/ۙ᩸֫;->ۜ()Ll/᩸᩸֫;

    move-result-object v0

    .line 2324
    invoke-direct {p0, v0}, Ll/ۧ᩺֨;->֫(Ll/᩸᩸֫;)Z

    move-result v0

    .line 2325
    iget-object v1, p1, Ll/ܳ᩺֨;->֫:Landroid/view/View;

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2326
    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    new-instance v0, Ll/ܽ᩺֨;

    invoke-direct {v0, p0}, Ll/ܽ᩺֨;-><init>(Ll/ۧ᩺֨;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
