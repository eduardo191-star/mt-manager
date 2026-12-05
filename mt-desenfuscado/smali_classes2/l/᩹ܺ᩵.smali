.class public final Ll/᩹ܺ᩵;
.super Ll/ܶܺ᩵;
.source "67CI"


# instance fields
.field public final ۤ:Ll/ۡۤ᩵;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Ll/ܺܺ᩵;Ll/ۡۤ᩵;)V
    .registers 10

    iget-object v2, p3, Ll/ۡۤ᩵;->֨:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drawer_expand_network_group_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p3, Ll/ۡۤ᩵;->֫:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v5, p3, Ll/ۡۤ᩵;->֫:I

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ll/ܶܺ᩵;-><init>(Lbin/mt/plus/Main;Ljava/lang/String;Ljava/lang/String;Ll/ܺܺ᩵;I)V

    iput-object p3, p0, Ll/᩹ܺ᩵;->ۤ:Ll/ۡۤ᩵;

    return-void
.end method

.method public static synthetic ֫(Ll/᩹ܺ᩵;)V
    .registers 1

    iget-object p0, p0, Ll/᩹ܺ᩵;->ۤ:Ll/ۡۤ᩵;

    iget p0, p0, Ll/ۡۤ᩵;->֫:I

    invoke-static {p0}, Ll/ۙۤ᩵;->֫(I)V

    return-void
.end method

.method public static ֫(Ll/᩹ܺ᩵;Landroid/view/MenuItem;)V
    .registers 10

    iget-object v0, p0, Ll/᩹ܺ᩵;->ۤ:Ll/ۡۤ᩵;

    iget-object v1, p0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v2, 0x1

    const v3, 0x7f1207b6

    if-ne p1, v3, :cond_25

    new-instance p0, Ll/֨ܺ᩵;

    invoke-direct {p0, v1, v0}, Ll/֨ܺ᩵;-><init>(Ll/֡᩶۫;Ll/ۡۤ᩵;)V

    invoke-virtual {p0, v3}, Ll/᩷ۘۙ;->۬(I)V

    iget-object p1, v0, Ll/ۡۤ᩵;->֨:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֫()V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->᩻()V

    invoke-virtual {p0, v2}, Ll/᩷ۘۙ;->֨(Z)V

    return-void

    :cond_25
    const/4 v3, 0x0

    const v4, 0x7f120161

    const v5, 0x7f1208c9

    const v6, 0x7f120787

    if-ne p1, v6, :cond_58

    invoke-virtual {v1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v6}, Ll/ۤۤۨ;->֨(I)V

    iget-object v0, v0, Ll/ۡۤ᩵;->֨:Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const v0, 0x7f120242

    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/۬ۜۨ;

    invoke-direct {v0, v2, p0}, Ll/۬ۜۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v5, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v4, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_58
    const p0, 0x7f1202d9

    if-ne p1, p0, :cond_a5

    const p1, 0x7f0d01ea

    invoke-virtual {v1, p1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۢۧ֨;

    invoke-static {}, Ll/ۙۤ᩵;->ۡ()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ll/ܿۤ᩵;

    invoke-direct {v2, v1, v0}, Ll/ܿۤ᩵;-><init>(Ll/֡᩶۫;Ljava/util/ArrayList;)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Ll/ᩳ֫۬;->֫(F)I

    move-result v6

    const/4 v7, -0x1

    invoke-static {p1, v7, v6, v7, v7}, Ll/᩶ۨۡ;->֫(Landroid/view/View;IIII)V

    invoke-virtual {p1, v2}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    new-instance v6, Ll/᩺᩶֨;

    new-instance v7, Ll/ܶۤ᩵;

    invoke-direct {v7, v0, v2}, Ll/ܶۤ᩵;-><init>(Ljava/util/ArrayList;Ll/ܿۤ᩵;)V

    invoke-direct {v6, v7}, Ll/᩺᩶֨;-><init>(Ll/۬᩶֨;)V

    invoke-virtual {v6, p1}, Ll/᩺᩶֨;->֫(Ll/ۢۧ֨;)V

    invoke-virtual {v2, v6}, Ll/ܿۤ᩵;->֫(Ll/᩺᩶֨;)V

    invoke-virtual {v1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    invoke-virtual {v1, p0}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v1, p1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    new-instance p0, Ll/᩵ۤ᩵;

    invoke-direct {p0, v0}, Ll/᩵ۤ᩵;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v5, p0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v4, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_a5
    const p0, 0x7f1202d6

    if-ne p1, p0, :cond_ad

    invoke-static {v1}, Ll/ܶܺ᩵;->֫(Ll/֡᩶۫;)V

    :cond_ad
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 6

    iget-object v0, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {v0}, Ll/ܺܺ᩵;->ۡ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    new-instance v0, Ll/ᩴ֡;

    iget-object v2, p0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    const v3, 0x800055

    invoke-direct {v0, v2, p1, v3}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {p1}, Ll/ۘۗۢ;->۫(Landroid/view/View;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->۟()V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    const v2, 0x7f1207b6

    invoke-interface {p1, v1, v2, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f08024e

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120787

    invoke-interface {p1, v1, v2, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080203

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f1202d9

    invoke-interface {p1, v1, v2, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f08020a

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f1202d6

    invoke-interface {p1, v1, v2, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f080217

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance p1, Ll/ۨܿۨ;

    const/4 v1, 0x5

    invoke-direct {p1, v1, p0}, Ll/ۨܿۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ll/ܿܺ᩵;)V
    .registers 4

    invoke-super {p0, p1}, Ll/᩷ܺ᩵;->֫(Ll/ܿܺ᩵;)V

    iget-object v0, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {v0}, Ll/ܺܺ᩵;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_34

    check-cast p1, Ll/ۤܺ᩵;

    iget-object p1, p1, Ll/ܿܺ᩵;->ۧ:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩷ܺ᩵;->ۘ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f120887

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    return-void
.end method

.method public final ۡ()I
    .registers 3

    iget-boolean v0, p0, Ll/᩷ܺ᩵;->᩶:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_d
    return v1
.end method
