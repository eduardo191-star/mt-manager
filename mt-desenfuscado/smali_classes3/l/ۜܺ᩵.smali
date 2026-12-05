.class public final Ll/ۜܺ᩵;
.super Ll/ܿܺ᩵;
.source "L5KK"


# instance fields
.field public final ۠:Ll/ۛܺ᩵;

.field public ܺ:Ll/ۚܺ᩵;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Landroid/view/View;Ll/ۛܺ᩵;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ܿܺ᩵;-><init>(Ll/֡᩶۫;Landroid/view/View;)V

    iput-object p3, p0, Ll/ۜܺ᩵;->۠:Ll/ۛܺ᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۜܺ᩵;)Ll/ۚܺ᩵;
    .registers 1

    iget-object p0, p0, Ll/ۜܺ᩵;->ܺ:Ll/ۚܺ᩵;

    return-object p0
.end method

.method public static ֫(Ll/ۜܺ᩵;Landroid/view/MenuItem;)V
    .registers 6

    iget-object v0, p0, Ll/ۜܺ᩵;->۠:Ll/ۛܺ᩵;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x7f1202e1

    const/4 v2, 0x1

    if-ne p1, v1, :cond_31

    sget-object p1, Ll/ۛܺ᩵;->ۤ:Ll/֡ۢ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p0

    iget-object p1, v0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p1, v0}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result p1

    sub-int p1, p0, p1

    sub-int/2addr p1, v2

    invoke-static {}, Ll/۟ᩴ᩵;->۬()Ll/֫ᩴ᩵;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/֫ᩴ᩵;->֨(I)Ll/ܺۗ᩵;

    move-result-object p1

    iget-object v1, v0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    new-instance v2, Ll/᩸ܺ᩵;

    invoke-direct {v2, v0, p0}, Ll/᩸ܺ᩵;-><init>(Ll/ۛܺ᩵;I)V

    invoke-virtual {p1, v1, v2}, Ll/ܺۗ᩵;->֫(Ll/֡᩶۫;Ljava/lang/Runnable;)V

    return-void

    :cond_31
    const v1, 0x7f120787

    if-ne p1, v1, :cond_73

    sget-object p1, Ll/ۛܺ᩵;->ۤ:Ll/֡ۢ֫;

    iget-object p1, v0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    const v1, 0x7f1204c0

    invoke-virtual {p1, v1}, Ll/ۤۤۨ;->֨(I)V

    iget-object v1, p0, Ll/ܿܺ᩵;->ۧ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0x7f120a2c

    invoke-static {v1, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/᩻ܺ᩵;

    invoke-direct {v1, v0, p0}, Ll/᩻ܺ᩵;-><init>(Ll/ۛܺ᩵;Ll/ۜܺ᩵;)V

    const p0, 0x7f1208c9

    invoke-virtual {p1, p0, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_73
    const v1, 0x7f120b74

    if-ne p1, v1, :cond_7e

    iget-object p0, v0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p0}, Ll/ܺܺ᩵;->֫()V

    return-void

    :cond_7e
    const v1, 0x7f120c53

    if-ne p1, v1, :cond_a1

    sget-object p1, Ll/ۛܺ᩵;->ۤ:Ll/֡ۢ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p0

    iget-object p1, v0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p1, v0}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result p1

    sub-int/2addr p0, p1

    sub-int/2addr p0, v2

    invoke-static {}, Ll/۟ᩴ᩵;->۬()Ll/֫ᩴ᩵;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/֫ᩴ᩵;->֨(I)Ll/ܺۗ᩵;

    move-result-object p0

    iget-object p1, v0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-virtual {p0, p1}, Ll/ܺۗ᩵;->֫(Ll/֡᩶۫;)V

    :cond_a1
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۜܺ᩵;Ll/ۚܺ᩵;)V
    .registers 2

    iput-object p1, p0, Ll/ۜܺ᩵;->ܺ:Ll/ۚܺ᩵;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 6

    iget-object p1, p0, Ll/ۜܺ᩵;->۠:Ll/ۛܺ᩵;

    iget-object p1, p1, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p1}, Ll/ܺܺ᩵;->ۡ()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    goto :goto_10

    :cond_c
    iget-object p1, p0, Ll/ۜܺ᩵;->ܺ:Ll/ۚܺ᩵;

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

    const v2, 0x7f1202e1

    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f08020c

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120787

    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080203

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120b74

    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f08020a

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120c53

    invoke-interface {v1, v0, v2, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f08025c

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance v0, Ll/֡᩸ۨ;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ll/֡᩸ۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {p1}, Ll/ᩴ֡;->ۙ()V

    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ll/ۨۧ֨;)Z
    .registers 9

    check-cast p1, Ll/ۜܺ᩵;

    sget-object v0, Ll/ۛܺ᩵;->ۤ:Ll/֡ۢ֫;

    iget-object v0, p0, Ll/ۜܺ᩵;->۠:Ll/ۛܺ᩵;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {p1}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    iget-object v2, v0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {v2, v0}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result v3

    sub-int v3, v1, v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v0}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result v5

    sub-int v5, p1, v5

    sub-int/2addr v5, v4

    invoke-static {}, Ll/۟ᩴ᩵;->۬()Ll/֫ᩴ᩵;

    move-result-object v6

    invoke-virtual {v6, v3, v5}, Ll/֫ᩴ᩵;->֫(II)V

    iget-object v0, v0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-static {v3, v5, v0}, Ll/ۘܿ۬;->֫(IILjava/util/List;)V

    invoke-virtual {v2, v1, p1}, Ll/ܶܽ֨;->notifyItemMoved(II)V

    sget-object p1, Ll/ۛܺ᩵;->ۤ:Ll/֡ۢ֫;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return v4
.end method
