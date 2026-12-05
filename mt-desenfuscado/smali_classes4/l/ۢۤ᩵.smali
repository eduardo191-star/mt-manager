.class public final Ll/ۢۤ᩵;
.super Ll/ܶܺ᩵;
.source "BAG5"


# direct methods
.method public static ֫(Landroid/view/SubMenu;)V
    .registers 9

    const v0, 0x7f0a005d

    const-string v1, "FTP"

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result v0

    const v1, 0x7f1208c1

    const v3, 0x7f0a005f

    const v4, 0x7f0a0062

    const v5, 0x7f0a0061

    const v6, 0x7f0a0060

    const v7, 0x7f0a005e

    if-eqz v0, :cond_3d

    const-string v0, "FTPS"

    invoke-interface {p0, v2, v7, v2, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const-string v0, "SFTP"

    invoke-interface {p0, v2, v6, v2, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const-string v0, "SMB"

    invoke-interface {p0, v2, v5, v2, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const-string v0, "WebDav"

    invoke-interface {p0, v2, v4, v2, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v3, v2, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    return-void

    :cond_3d
    const-string v0, "FTPS (VIP)"

    invoke-interface {p0, v2, v7, v2, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const-string v0, "SFTP (VIP)"

    invoke-interface {p0, v2, v6, v2, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const-string v0, "SMB (VIP)"

    invoke-interface {p0, v2, v5, v2, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const-string v0, "WebDav (VIP)"

    invoke-interface {p0, v2, v4, v2, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " (VIP)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v3, v2, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;I)Z
    .registers 3

    const v0, 0x7f0a005d

    if-ne p1, v0, :cond_9

    invoke-static {p0}, Ll/֨ۛܶ;->֨(Ll/֡᩶۫;)V

    goto :goto_35

    :cond_9
    const v0, 0x7f0a005e

    if-ne p1, v0, :cond_12

    invoke-static {p0}, Ll/ۨۛܶ;->֨(Ll/֡᩶۫;)V

    goto :goto_35

    :cond_12
    const v0, 0x7f0a0060

    if-ne p1, v0, :cond_1b

    invoke-static {p0}, Ll/ܶᩴܶ;->֨(Ll/֡᩶۫;)V

    goto :goto_35

    :cond_1b
    const v0, 0x7f0a0062

    if-ne p1, v0, :cond_24

    invoke-static {p0}, Ll/ۚۧܶ;->֨(Ll/֡᩶۫;)V

    goto :goto_35

    :cond_24
    const v0, 0x7f0a0061

    if-ne p1, v0, :cond_2d

    invoke-static {p0}, Ll/ܶܽܶ;->֨(Ll/֡᩶۫;)V

    goto :goto_35

    :cond_2d
    const v0, 0x7f0a005f

    if-ne p1, v0, :cond_37

    invoke-static {p0}, Ll/ܺ᩹ܶ;->֨(Ll/֡᩶۫;)V

    :goto_35
    const/4 p0, 0x1

    return p0

    :cond_37
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 7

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

    const v2, 0x7f1202d7

    invoke-interface {p1, v1, v2, v1, v2}, Landroid/view/Menu;->addSubMenu(IIII)Landroid/view/SubMenu;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v3

    const v4, 0x7f0801ea

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-static {v2}, Ll/ۢۤ᩵;->֫(Landroid/view/SubMenu;)V

    const v2, 0x7f1202d6

    invoke-interface {p1, v1, v2, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f080217

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance p1, Ll/ۨۤ᩵;

    invoke-direct {p1, p0}, Ll/ۨۤ᩵;-><init>(Ll/ۢۤ᩵;)V

    invoke-virtual {v0, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    const/4 p1, 0x1

    return p1
.end method
