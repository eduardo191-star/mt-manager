.class public final Ll/ۚۤ᩵;
.super Ll/ܿܺ᩵;
.source "94PF"


# instance fields
.field public ۠:Ll/᩺ۤ᩵;

.field public final ܺ:Ll/ۜۤ᩵;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Landroid/view/View;Ll/ۜۤ᩵;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ܿܺ᩵;-><init>(Ll/֡᩶۫;Landroid/view/View;)V

    iput-object p3, p0, Ll/ۚۤ᩵;->ܺ:Ll/ۜۤ᩵;

    return-void
.end method

.method public static ֫(Ll/ۚۤ᩵;Landroid/view/MenuItem;)V
    .registers 8

    iget-object v0, p0, Ll/ۚۤ᩵;->ܺ:Ll/ۜۤ᩵;

    iget-object v1, p0, Ll/ۚۤ᩵;->۠:Ll/᩺ۤ᩵;

    invoke-static {v1}, Ll/᩺ۤ᩵;->֨(Ll/᩺ۤ᩵;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v1, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v3, 0x1

    const v4, 0x7f1207b6

    if-ne p1, v4, :cond_3a

    sget-object p0, Ll/ۜۤ᩵;->ۤ:Ll/֨᩺ۙ;

    new-instance p0, Ll/ۖۤ᩵;

    iget-object p1, v0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-direct {p0, v0, p1, v1}, Ll/ۖۤ᩵;-><init>(Ll/ۜۤ᩵;Ll/֡᩶۫;Ll/֨᩺ۙ;)V

    invoke-virtual {p0, v4}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֫()V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Ll/᩷ۘۙ;->۟(I)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->᩻()V

    invoke-virtual {p0, v3}, Ll/᩷ۘۙ;->֨(Z)V

    return-void

    :cond_3a
    const v4, 0x7f120583

    if-ne p1, v4, :cond_5c

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ll/ۜۤ᩵;->ۤ:Ll/֨᩺ۙ;

    iget-object p1, v0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-virtual {p1}, Lbin/mt/plus/Main;->֨֫()V

    invoke-virtual {p1}, Lbin/mt/plus/Main;->ۨ֫()Ll/ۙۗ᩵;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-virtual {p1}, Lbin/mt/plus/Main;->ۨ֫()Ll/ۙۗ᩵;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙۗ᩵;->ܿ()Ll/᩷᩺᩵;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/᩷᩺᩵;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_5c
    const v4, 0x7f120787

    if-ne p1, v4, :cond_aa

    sget-object p1, Ll/ۜۤ᩵;->ۤ:Ll/֨᩺ۙ;

    iget-object p1, v0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    const v4, 0x7f120d44

    invoke-virtual {p1, v4}, Ll/ۤۤۨ;->֨(I)V

    iget-object v4, p0, Ll/ܿܺ᩵;->ۧ:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const v2, 0x7f120a2f

    invoke-static {v2, v5}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v2, Ll/۠ۚ᩵;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v1, p0, v4}, Ll/۠ۚ᩵;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f1208c9

    invoke-virtual {p1, v1, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/ۚܿۨ;

    invoke-direct {v1, v3, v0, p0}, Ll/ۚܿۨ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f120161

    invoke-virtual {p1, v2, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/᩻ۤ᩵;

    invoke-direct {v1, v0, p0}, Ll/᩻ۤ᩵;-><init>(Ll/ۜۤ᩵;Ll/ۚۤ᩵;)V

    invoke-virtual {p1, v1}, Ll/ۤۤۨ;->֫(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_aa
    const p0, 0x7f120b74

    if-ne p1, p0, :cond_b4

    iget-object p0, v0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p0}, Ll/ܺܺ᩵;->֫()V

    :cond_b4
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۚۤ᩵;Ll/᩺ۤ᩵;)V
    .registers 2

    iput-object p1, p0, Ll/ۚۤ᩵;->۠:Ll/᩺ۤ᩵;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 6

    iget-object p1, p0, Ll/ۚۤ᩵;->ܺ:Ll/ۜۤ᩵;

    iget-object p1, p1, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p1}, Ll/ܺܺ᩵;->ۡ()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    goto :goto_10

    :cond_c
    iget-object p1, p0, Ll/ۚۤ᩵;->۠:Ll/᩺ۤ᩵;

    if-nez p1, :cond_11

    :goto_10
    return v0

    :cond_11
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

    const v2, 0x7f120583

    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080235

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120787

    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080203

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120b74

    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f08020a

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance v0, Ll/֫ۢۨ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/֫ۢۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {p1}, Ll/ᩴ֡;->ۙ()V

    const/4 p1, 0x1

    return p1
.end method

.method public final ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ֫(Ll/ۨۧ֨;)Z
    .registers 3

    check-cast p1, Ll/ۚۤ᩵;

    iget-object v0, p0, Ll/ۚۤ᩵;->ܺ:Ll/ۜۤ᩵;

    invoke-static {v0, p0, p1}, Ll/ۜۤ᩵;->֫(Ll/ۜۤ᩵;Ll/ۚۤ᩵;Ll/ۚۤ᩵;)V

    const/4 p1, 0x1

    return p1
.end method
