.class public final Ll/ۘ۫ۨ;
.super Ll/ۨۧ֨;
.source "31K1"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public ۗ:Landroid/widget/ImageView;

.field public final synthetic ۘ:Ll/۠۫ۨ;

.field public ۧ:Landroid/view/View;

.field public ܽ:Landroid/widget/TextView;

.field public ᩴ:Landroid/widget/ImageView;

.field public ᩶:Landroid/widget/TextView;

.field public ᩹:Landroid/view/View;


# direct methods
.method public constructor <init>(Ll/۠۫ۨ;Landroid/view/View;)V
    .registers 4

    iput-object p1, p0, Ll/ۘ۫ۨ;->ۘ:Ll/۠۫ۨ;

    invoke-direct {p0, p2}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0a0058

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ۘ۫ۨ;->᩹:Landroid/view/View;

    const v0, 0x7f0a048a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ۘ۫ۨ;->ۧ:Landroid/view/View;

    const v0, 0x7f0a0296

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ll/ۘ۫ۨ;->ᩴ:Landroid/widget/ImageView;

    const v0, 0x7f0a0418

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ۘ۫ۨ;->ܽ:Landroid/widget/TextView;

    const v0, 0x7f0a03f4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ۘ۫ۨ;->᩶:Landroid/widget/TextView;

    const v0, 0x7f0a016c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ll/ۘ۫ۨ;->ۗ:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f08020a

    invoke-static {p1, v0}, Ll/ܽ᩶;->ۡ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v0, 0x77

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۘ۫ۨ;)Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Ll/ۘ۫ۨ;->ۗ:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۘ۫ۨ;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/ۘ۫ۨ;->᩹:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۘ۫ۨ;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ll/ۘ۫ۨ;->ܽ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۘ۫ۨ;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ll/ۘ۫ۨ;->᩶:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۘ۫ۨ;)Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Ll/ۘ۫ۨ;->ᩴ:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Ll/ۘ۫ۨ;->ۘ:Ll/۠۫ۨ;

    invoke-static {p1}, Ll/۠۫ۨ;->᩹(Ll/۠۫ۨ;)Ll/᩷ۗۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۗۢ;->֨()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_14

    goto :goto_1b

    :cond_14
    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Ll/۠۫ۨ;->֫(Ll/۠۫ۨ;IZ)V

    invoke-virtual {p1}, Ll/۠۫ۨ;->۟֫()V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 12

    iget-object p1, p0, Ll/ۘ۫ۨ;->ۘ:Ll/۠۫ۨ;

    invoke-static {p1}, Ll/۠۫ۨ;->᩹(Ll/۠۫ۨ;)Ll/᩷ۗۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۗۢ;->֨()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    goto :goto_30

    :cond_e
    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_16

    goto :goto_30

    :cond_16
    invoke-static {p1}, Ll/۠۫ۨ;->᩺(Ll/۠۫ۨ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܺ۫ۨ;

    invoke-static {p1, v0}, Ll/۠۫ۨ;->֨(Ll/۠۫ۨ;I)Ll/ܽ۫ۨ;

    move-result-object v3

    invoke-virtual {v2}, Ll/ܺ۫ۨ;->֨()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-static {v3}, Ll/ܽ۫ۨ;->ۙ(Ll/ܽ۫ۨ;)Z

    move-result v4

    if-nez v4, :cond_31

    :goto_30
    return v1

    :cond_31
    new-instance v4, Ll/ᩴ֡;

    const v5, 0x800003

    iget-object v6, p0, Ll/ۘ۫ۨ;->ۧ:Landroid/view/View;

    invoke-direct {v4, p1, v6, v5}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v6}, Ll/ۘۗۢ;->۫(Landroid/view/View;)V

    invoke-virtual {v4}, Ll/ᩴ֡;->۟()V

    invoke-virtual {v4}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v5

    invoke-virtual {v2}, Ll/ܺ۫ۨ;->֨()Z

    move-result v6

    const v7, 0x7f12018c

    if-eqz v6, :cond_58

    invoke-interface {v5, v1, v7, v1, v7}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v6

    const v8, 0x7f0801f9

    invoke-interface {v6, v8}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_58
    invoke-static {v3}, Ll/ܽ۫ۨ;->ۙ(Ll/ܽ۫ۨ;)Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_61

    goto/16 :goto_100

    :cond_61
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u2026"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v6, 0x7f0a03a8

    invoke-interface {v5, v1, v6, v1, p1}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v6

    const v7, 0x7f0801fa

    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v6, 0x7f12098d

    invoke-interface {p1, v6}, Landroid/view/SubMenu;->setHeaderTitle(I)Landroid/view/SubMenu;

    const v6, 0x7f0a03ac

    const v7, 0x7f120995

    invoke-interface {p1, v1, v6, v1, v7}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v6

    invoke-static {v3}, Ll/ܽ۫ۨ;->֫(Ll/ܽ۫ۨ;)I

    move-result v7

    invoke-static {v3}, Ll/ܽ۫ۨ;->ۡ(Ll/ܽ۫ۨ;)I

    move-result v9

    add-int/2addr v7, v9

    if-lez v7, :cond_a4

    const/4 v7, 0x1

    goto :goto_a5

    :cond_a4
    const/4 v7, 0x0

    :goto_a5
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v6, 0x7f0a03aa

    const v7, 0x7f120990

    invoke-interface {p1, v1, v6, v1, v7}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v6

    invoke-static {v3}, Ll/ܽ۫ۨ;->֨(Ll/ܽ۫ۨ;)I

    move-result v7

    if-lez v7, :cond_ba

    const/4 v7, 0x1

    goto :goto_bb

    :cond_ba
    const/4 v7, 0x0

    :goto_bb
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v6, 0x7f0a03ad

    const v7, 0x7f120997

    invoke-interface {p1, v1, v6, v1, v7}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v6

    invoke-static {v3}, Ll/ܽ۫ۨ;->۟(Ll/ܽ۫ۨ;)I

    move-result v7

    if-lez v7, :cond_d0

    const/4 v7, 0x1

    goto :goto_d1

    :cond_d0
    const/4 v7, 0x0

    :goto_d1
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v6, 0x7f0a03a9

    const v7, 0x7f12098e

    invoke-interface {p1, v1, v6, v1, v7}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v6

    invoke-static {v3}, Ll/ܽ۫ۨ;->֫(Ll/ܽ۫ۨ;)I

    move-result v7

    if-lez v7, :cond_e6

    const/4 v7, 0x1

    goto :goto_e7

    :cond_e6
    const/4 v7, 0x0

    :goto_e7
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v6, 0x7f0a03ab

    const v7, 0x7f120992

    invoke-interface {p1, v1, v6, v1, v7}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {v3}, Ll/ܽ۫ۨ;->ۡ(Ll/ܽ۫ۨ;)I

    move-result v3

    if-lez v3, :cond_fc

    const/4 v3, 0x1

    goto :goto_fd

    :cond_fc
    const/4 v3, 0x0

    :goto_fd
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_100
    invoke-virtual {v2}, Ll/ܺ۫ۨ;->֨()Z

    move-result p1

    if-eqz p1, :cond_147

    invoke-virtual {v2}, Ll/ܺ۫ۨ;->ܰ()Z

    move-result p1

    const v3, 0x7f120b9e

    if-eqz p1, :cond_11d

    const p1, 0x7f120a34

    invoke-interface {v5, v1, v3, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v3, 0x7f08024d

    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_127

    :cond_11d
    invoke-interface {v5, v1, v3, v1, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v3, 0x7f080261

    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_127
    invoke-virtual {v2}, Ll/ܺ۫ۨ;->ۖ()Z

    move-result p1

    if-eqz p1, :cond_13a

    const p1, 0x7f120583

    invoke-interface {v5, v1, p1, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v3, 0x7f080235

    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_13a
    const p1, 0x7f120b74

    invoke-interface {v5, v1, p1, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f08020a

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_147
    new-instance p1, Ll/ۧ۫ۨ;

    invoke-direct {p1, p0, v2, v0}, Ll/ۧ۫ۨ;-><init>(Ll/ۘ۫ۨ;Ll/ܺ۫ۨ;I)V

    invoke-virtual {v4, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v4}, Ll/ᩴ֡;->ۙ()V

    return v8
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Ll/ۘ۫ۨ;->ۗ:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Ll/ۘ۫ۨ;->ۘ:Ll/۠۫ۨ;

    invoke-static {p1}, Ll/۠۫ۨ;->᩹(Ll/۠۫ۨ;)Ll/᩷ۗۢ;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/᩷ۗۢ;->֫(Ll/ۨۧ֨;)V

    const/4 p1, 0x1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method
