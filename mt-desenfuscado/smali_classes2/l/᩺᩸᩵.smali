.class public Ll/᩺᩸᩵;
.super Ll/֡᩶۫;
.source "K7HV"


# static fields
.field public static final synthetic ܶ֨:I


# instance fields
.field public ۙ֨:Ll/ۢ᩸᩵;

.field public ۟֨:Ll/ۨ᩸᩵;

.field public ᩵֨:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩺᩸᩵;)Ll/ۢ᩸᩵;
    .registers 1

    iget-object p0, p0, Ll/᩺᩸᩵;->ۙ֨:Ll/ۢ᩸᩵;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩺᩸᩵;)Ll/ۨ᩸᩵;
    .registers 1

    iget-object p0, p0, Ll/᩺᩸᩵;->۟֨:Ll/ۨ᩸᩵;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩺᩸᩵;I)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩺᩸᩵;->ۡ(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩺᩸᩵;Ll/᩻ۤ۟;[Landroid/widget/RadioButton;Landroid/widget/CheckBox;ILl/᩷ۤۨ;)V
    .registers 8

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const p0, 0x7f1208fd

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_10
    const/4 v0, 0x0

    :goto_11
    const/4 v1, 0x4

    if-ge v0, v1, :cond_20

    aget-object v1, p2, v0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_20

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_20
    :goto_20
    new-instance p2, Ll/۬᩸᩵;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p3

    invoke-static {v0, p3}, Ll/ܳ֨ܶ;->֫(IZ)I

    move-result p3

    invoke-direct {p2, p1, p3}, Ll/۬᩸᩵;-><init>(Ljava/lang/String;I)V

    const/4 p1, -0x1

    if-ne p4, p1, :cond_4f

    iget-object p1, p0, Ll/᩺᩸᩵;->᩵֨:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/᩺᩸᩵;->۟֨:Ll/ۨ᩸᩵;

    iget-object p3, p0, Ll/᩺᩸᩵;->᩵֨:Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p1, p3}, Ll/ܶܽ֨;->notifyItemInserted(I)V

    goto :goto_59

    :cond_4f
    iget-object p1, p0, Ll/᩺᩸᩵;->᩵֨:Ljava/util/ArrayList;

    invoke-interface {p1, p4, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll/᩺᩸᩵;->۟֨:Ll/ۨ᩸᩵;

    invoke-virtual {p1, p4}, Ll/ܶܽ֨;->notifyItemChanged(I)V

    :goto_59
    iget-object p0, p0, Ll/᩺᩸᩵;->ۙ֨:Ll/ۢ᩸᩵;

    invoke-interface {p0, p2}, Ll/ۢ᩸᩵;->֫(Ll/۬᩸᩵;)V

    invoke-virtual {p5}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/᩺᩸᩵;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/᩺᩸᩵;->᩵֨:Ljava/util/ArrayList;

    return-object p0
.end method

.method private ۡ(I)V
    .registers 14

    const v0, 0x7f0d0070

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_19

    const v2, 0x7f0a0681

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f120769

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_19
    const v2, 0x7f0a0471

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/᩻ۤ۟;

    const v3, 0x7f0a04ca

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    const v4, 0x7f0a04c9

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    const v5, 0x7f0a04cb

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    const v6, 0x7f0a04cc

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioButton;

    const/4 v7, 0x4

    new-array v8, v7, [Landroid/widget/RadioButton;

    const/4 v9, 0x0

    aput-object v3, v8, v9

    const/4 v3, 0x1

    aput-object v4, v8, v3

    const/4 v4, 0x2

    aput-object v5, v8, v4

    const/4 v5, 0x3

    aput-object v6, v8, v5

    const v5, 0x7f0a058f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/CheckBox;

    new-instance v5, Ll/᩵ۜ᩵;

    invoke-direct {v5, v4, v8}, Ll/᩵ۜ᩵;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    :goto_65
    if-ge v4, v7, :cond_6f

    aget-object v6, v8, v4

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_65

    :cond_6f
    if-ne p1, v1, :cond_77

    aget-object v4, v8, v9

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_a8

    :cond_77
    iget-object v4, p0, Ll/᩺᩸᩵;->᩵֨:Ljava/util/ArrayList;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬᩸᩵;

    invoke-virtual {v4}, Ll/۬᩸᩵;->֨()I

    move-result v5

    invoke-static {v5}, Ll/ܳ֨ܶ;->֫(I)I

    move-result v5

    invoke-virtual {v4}, Ll/۬᩸᩵;->֨()I

    move-result v6

    invoke-static {v6}, Ll/ܳ֨ܶ;->֨(I)Z

    move-result v6

    invoke-static {v4}, Ll/۬᩸᩵;->֫(Ll/۬᩸᩵;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    if-ltz v5, :cond_a0

    if-ge v5, v7, :cond_a0

    aget-object v4, v8, v5

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_a5

    :cond_a0
    aget-object v4, v8, v9

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_a5
    invoke-virtual {v10, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_a8
    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v3

    invoke-virtual {v3, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v0, 0x7f1208c9

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    invoke-virtual {v3, v0, v4}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v9

    invoke-virtual {v9}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    new-instance v11, Ll/ܿ᩸᩵;

    move-object v3, v11

    move-object v4, p0

    move-object v5, v2

    move-object v6, v8

    move-object v7, v10

    move v8, p1

    invoke-direct/range {v3 .. v9}, Ll/ܿ᩸᩵;-><init>(Ll/᩺᩸᩵;Ll/᩻ۤ۟;[Landroid/widget/RadioButton;Landroid/widget/CheckBox;ILl/᩷ۤۨ;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-ne p1, v1, :cond_d7

    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    :cond_d7
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d004c

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f12021d

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f0a068a

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ܰ᩻;

    iput-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    iget-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v0, Ll/᩵᩸᩵;

    invoke-direct {v0, p0}, Ll/᩵᩸᩵;-><init>(Ll/᩺᩸᩵;)V

    invoke-virtual {p1, v0}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a04d5

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۢۧ֨;

    const v0, 0x7f0a019e

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1208a9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "NetworkConfigId"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_57

    new-instance v1, Ll/֡᩸᩵;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll/᩺᩸᩵;->ۙ֨:Ll/ۢ᩸᩵;

    goto :goto_79

    :cond_57
    invoke-static {v1}, Ll/ܽ᩸ܶ;->ۡ(I)Ll/᩶᩸ܶ;

    move-result-object v2

    if-nez v2, :cond_72

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Network config not found: id-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_72
    new-instance v1, Ll/ܰ᩸᩵;

    invoke-direct {v1, v2}, Ll/ܰ᩸᩵;-><init>(Ll/᩶᩸ܶ;)V

    iput-object v1, p0, Ll/᩺᩸᩵;->ۙ֨:Ll/ۢ᩸᩵;

    :goto_79
    iget-object v1, p0, Ll/᩺᩸᩵;->ۙ֨:Ll/ۢ᩸᩵;

    invoke-interface {v1}, Ll/ۢ᩸᩵;->֫()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Ll/᩺᩸᩵;->᩵֨:Ljava/util/ArrayList;

    new-instance v2, Ll/ܶ᩸᩵;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ll/ۤܶ᩸;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ll/ۨ᩸᩵;

    invoke-direct {v1, p0}, Ll/ۨ᩸᩵;-><init>(Ll/᩺᩸᩵;)V

    iput-object v1, p0, Ll/᩺᩸᩵;->۟֨:Ll/ۨ᩸᩵;

    new-instance v2, Ll/۫᩸᩵;

    invoke-direct {v2, p0, v0}, Ll/۫᩸᩵;-><init>(Ll/᩺᩸᩵;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Ll/ܶܽ֨;->registerAdapterDataObserver(Ll/۫ܽ֨;)V

    iget-object v1, p0, Ll/᩺᩸᩵;->᩵֨:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a6

    const/4 v1, 0x0

    goto :goto_a8

    :cond_a6
    const/16 v1, 0x8

    :goto_a8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/᩺᩸᩵;->۟֨:Ll/ۨ᩸᩵;

    invoke-virtual {p1, v0}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 5

    const v0, 0x7f0a0366

    const v1, 0x7f120769

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const v0, 0x7f0801ba

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 p1, 0x1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0366

    if-ne p1, v0, :cond_f

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ll/᩺᩸᩵;->ۡ(I)V

    const/4 p1, 0x1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "CustomSortingMethodActivity"

    return-object v0
.end method
