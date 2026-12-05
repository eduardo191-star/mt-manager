.class public final Ll/ۘۤ᩵;
.super Ll/ܿܺ᩵;
.source "Y4ZV"


# instance fields
.field public final ۠:Ll/ۙ᩶ۢ;

.field public final ۤ:Ll/۠ۤ᩵;

.field public ܺ:Ll/ۧۤ᩵;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Landroid/view/View;Ll/۠ۤ᩵;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ܿܺ᩵;-><init>(Ll/֡᩶۫;Landroid/view/View;)V

    const p1, 0x7f0a042d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۙ᩶ۢ;

    iput-object p1, p0, Ll/ۘۤ᩵;->۠:Ll/ۙ᩶ۢ;

    sget p2, Ll/᩸ܺ۫;->֫:I

    invoke-virtual {p1, p2}, Ll/ۙ᩶ۢ;->ۡ(I)V

    sget p2, Ll/᩸ܺ۫;->֫:I

    invoke-virtual {p1, p2}, Ll/ۙ᩶ۢ;->֨(I)V

    iput-object p3, p0, Ll/ۘۤ᩵;->ۤ:Ll/۠ۤ᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۘۤ᩵;)Ll/ۙ᩶ۢ;
    .registers 1

    iget-object p0, p0, Ll/ۘۤ᩵;->۠:Ll/ۙ᩶ۢ;

    return-object p0
.end method

.method public static ֫(Ll/ۘۤ᩵;Landroid/view/MenuItem;)V
    .registers 11

    iget-object v0, p0, Ll/ܿܺ᩵;->ۧ:Landroid/widget/TextView;

    iget-object v1, p0, Ll/ۘۤ᩵;->ۤ:Ll/۠ۤ᩵;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v2, 0x7f1207b6

    const/4 v3, 0x1

    if-ne p1, v2, :cond_42

    iget-object p0, p0, Ll/ۘۤ᩵;->ܺ:Ll/ۧۤ᩵;

    iget-object p0, p0, Ll/ۧۤ᩵;->۠:Ll/ۢۗۙ;

    sget p1, Ll/۠ۤ᩵;->ܺ:I

    new-instance p1, Ll/ܽۤ᩵;

    iget-object v0, v1, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-direct {p1, v0, p0}, Ll/ܽۤ᩵;-><init>(Ll/֡᩶۫;Ll/ۢۗۙ;)V

    const v0, 0x7f1202e1

    invoke-virtual {p1, v0}, Ll/᩷ۘۙ;->۬(I)V

    iget-object v0, p0, Ll/ۢۗۙ;->ۙ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Ll/ۢۗۙ;->᩵:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/᩷ۘۙ;->۟(Ljava/lang/String;)V

    sget-object p0, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p0}, Ll/᩷ۘۙ;->֫(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Ll/᩷ۘۙ;->ۚ()V

    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Ll/᩷ۘۙ;->۟(I)V

    invoke-virtual {p1}, Ll/᩷ۘۙ;->᩻()V

    invoke-virtual {p1, v3}, Ll/᩷ۘۙ;->֨(Z)V

    return-void

    :cond_42
    const v2, 0x7f120470

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f120161

    const v7, 0x7f1208c9

    const v8, 0x7f1204c0

    if-ne p1, v2, :cond_82

    sget p1, Ll/۠ۤ᩵;->ܺ:I

    iget-object p1, v1, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v8}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const v0, 0x7f120475

    invoke-static {v0, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/᩶ۤ᩵;

    invoke-direct {v0, v1, p0}, Ll/᩶ۤ᩵;-><init>(Ll/۠ۤ᩵;Ll/ۘۤ᩵;)V

    invoke-virtual {p1, v7, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v6, v5}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_82
    const v2, 0x7f120787

    if-ne p1, v2, :cond_b7

    sget p1, Ll/۠ۤ᩵;->ܺ:I

    iget-object p1, v1, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v8}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const v0, 0x7f120a2f

    invoke-static {v0, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/ᩴۤ᩵;

    invoke-direct {v0, v1, p0}, Ll/ᩴۤ᩵;-><init>(Ll/۠ۤ᩵;Ll/ۘۤ᩵;)V

    invoke-virtual {p1, v7, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v6, v5}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_b7
    const p0, 0x7f120b74

    if-ne p1, p0, :cond_c1

    iget-object p0, v1, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p0}, Ll/ܺܺ᩵;->֫()V

    :cond_c1
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۘۤ᩵;Ll/ۧۤ᩵;)V
    .registers 2

    iput-object p1, p0, Ll/ۘۤ᩵;->ܺ:Ll/ۧۤ᩵;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 6

    iget-object p1, p0, Ll/ۘۤ᩵;->ۤ:Ll/۠ۤ᩵;

    iget-object p1, p1, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p1}, Ll/ܺܺ᩵;->ۡ()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    goto :goto_6c

    :cond_c
    iget-object p1, p0, Ll/ۘۤ᩵;->ܺ:Ll/ۧۤ᩵;

    if-eqz p1, :cond_6c

    iget-object p1, p1, Ll/ۧۤ᩵;->۠:Ll/ۢۗۙ;

    if-nez p1, :cond_15

    goto :goto_6c

    :cond_15
    new-instance p1, Ll/ᩴ֡;

    iget-object v1, p0, Ll/ܿܺ᩵;->᩹:Ll/֡᩶۫;

    const v2, 0x800003

    iget-object v3, p0, Ll/ܿܺ᩵;->ۘ:Landroid/view/View;

    invoke-direct {p1, v1, v3, v2}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v3}, Ll/ۘۗۢ;->۫(Landroid/view/View;)V

    invoke-virtual {p1}, Ll/ᩴ֡;->۟()V

    invoke-virtual {p1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v1

    const v2, 0x7f1207b6

    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f08024e

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120787

    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080203

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120470

    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080223

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120b74

    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f08020a

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance v0, Ll/֨֡۟;

    invoke-direct {v0, p0}, Ll/֨֡۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {p1}, Ll/ᩴ֡;->ۙ()V

    const/4 p1, 0x1

    return p1

    :cond_6c
    :goto_6c
    return v0
.end method

.method public final ֫(Landroid/content/res/Resources$Theme;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ܿܺ᩵;->֫(Landroid/content/res/Resources$Theme;)V

    sget p1, Ll/᩸ܺ۫;->֫:I

    iget-object v0, p0, Ll/ۘۤ᩵;->۠:Ll/ۙ᩶ۢ;

    invoke-virtual {v0, p1}, Ll/ۙ᩶ۢ;->ۡ(I)V

    sget p1, Ll/᩸ܺ۫;->֫:I

    invoke-virtual {v0, p1}, Ll/ۙ᩶ۢ;->֨(I)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ۘۤ᩵;->ܺ:Ll/ۧۤ᩵;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ll/ۧۤ᩵;->۠:Ll/ۢۗۙ;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ll/ۨۧ֨;)Z
    .registers 3

    check-cast p1, Ll/ۘۤ᩵;

    invoke-virtual {p0}, Ll/ۘۤ᩵;->֫()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Ll/ۘۤ᩵;->֫()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۘۤ᩵;->ۤ:Ll/۠ۤ᩵;

    invoke-static {v0, p0, p1}, Ll/۠ۤ᩵;->֫(Ll/۠ۤ᩵;Ll/ۘۤ᩵;Ll/ۘۤ᩵;)V

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method
