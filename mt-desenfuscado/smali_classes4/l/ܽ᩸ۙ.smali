.class public final synthetic Ll/ܽ᩸ۙ;
.super Ljava/lang/Object;
.source "N15M"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Landroid/widget/TextView;

.field public final synthetic ܽ:Ll/᩷᩸ۙ;

.field public final synthetic ᩴ:Ll/᩷ۤۨ;

.field public final synthetic ᩶:Ll/ᩳ᩸ۙ;

.field public final synthetic ᩹:Ll/ۜᩳ۟;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ll/ۜᩳ۟;Ll/᩷᩸ۙ;Ll/ᩳ᩸ۙ;Ll/᩷ۤۨ;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ܽ᩸ۙ;->᩹:Ll/ۜᩳ۟;

    iput-object p1, p0, Ll/ܽ᩸ۙ;->ۗ:Landroid/widget/TextView;

    iput-object p5, p0, Ll/ܽ᩸ۙ;->ᩴ:Ll/᩷ۤۨ;

    iput-object p4, p0, Ll/ܽ᩸ۙ;->᩶:Ll/ᩳ᩸ۙ;

    iput-object p3, p0, Ll/ܽ᩸ۙ;->ܽ:Ll/᩷᩸ۙ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    new-instance v0, Ll/ᩴ֡;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    const v1, 0x7f120201

    invoke-interface {p1, v2, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f0801ff

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object v5, p0, Ll/ܽ᩸ۙ;->᩹:Ll/ۜᩳ۟;

    invoke-virtual {v5}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result p1

    if-nez p1, :cond_34

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    const v1, 0x7f120a58

    invoke-interface {p1, v2, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f080242

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_34
    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    const v1, 0x7f12092e

    invoke-interface {p1, v2, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f080243

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    const v1, 0x7f1202aa

    invoke-interface {p1, v2, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f080205

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    const v1, 0x7f120474

    invoke-interface {p1, v2, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f08026f

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v0}, Ll/ᩴ֡;->۟()V

    new-instance p1, Ll/ۧ᩸ۙ;

    iget-object v4, p0, Ll/ܽ᩸ۙ;->ۗ:Landroid/widget/TextView;

    iget-object v6, p0, Ll/ܽ᩸ۙ;->ܽ:Ll/᩷᩸ۙ;

    iget-object v7, p0, Ll/ܽ᩸ۙ;->᩶:Ll/ᩳ᩸ۙ;

    iget-object v8, p0, Ll/ܽ᩸ۙ;->ᩴ:Ll/᩷ۤۨ;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Ll/ۧ᩸ۙ;-><init>(Landroid/widget/TextView;Ll/ۜᩳ۟;Ll/᩷᩸ۙ;Ll/ᩳ᩸ۙ;Ll/᩷ۤۨ;)V

    invoke-virtual {v0, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    return-void
.end method
