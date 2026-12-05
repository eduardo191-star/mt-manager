.class public final Ll/ۗۚ۟;
.super Ll/ۨۧ֨;
.source "75NJ"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public ۗ:Landroid/widget/ImageView;

.field public final synthetic ۘ:Ll/ᩴۚ۟;

.field public ۧ:Landroid/view/View;

.field public ܽ:Landroid/widget/TextView;

.field public ᩴ:Landroid/widget/ImageView;

.field public ᩶:Landroid/widget/TextView;

.field public ᩹:Landroid/view/View;


# direct methods
.method public constructor <init>(Ll/ᩴۚ۟;Landroid/view/View;)V
    .registers 4

    iput-object p1, p0, Ll/ۗۚ۟;->ۘ:Ll/ᩴۚ۟;

    invoke-direct {p0, p2}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0a0058

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ۗۚ۟;->᩹:Landroid/view/View;

    const v0, 0x7f0a048a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ۗۚ۟;->ۧ:Landroid/view/View;

    const v0, 0x7f0a0296

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ll/ۗۚ۟;->ᩴ:Landroid/widget/ImageView;

    const v0, 0x7f0a0418

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ۗۚ۟;->ܽ:Landroid/widget/TextView;

    const v0, 0x7f0a03f4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ۗۚ۟;->᩶:Landroid/widget/TextView;

    const v0, 0x7f0a016c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ll/ۗۚ۟;->ۗ:Landroid/widget/ImageView;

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

.method public static bridge synthetic ֨(Ll/ۗۚ۟;)Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Ll/ۗۚ۟;->ۗ:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۗۚ۟;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/ۗۚ۟;->᩹:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۗۚ۟;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ll/ۗۚ۟;->ܽ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۗۚ۟;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ll/ۗۚ۟;->᩶:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۗۚ۟;)Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Ll/ۗۚ۟;->ᩴ:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Ll/ۗۚ۟;->ۘ:Ll/ᩴۚ۟;

    invoke-static {p1}, Ll/ᩴۚ۟;->ۨ(Ll/ᩴۚ۟;)Ll/᩷ۗۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۗۢ;->֨()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_14

    goto :goto_1a

    :cond_14
    invoke-static {p1, v0}, Ll/ᩴۚ۟;->֨(Ll/ᩴۚ۟;I)V

    invoke-virtual {p1}, Ll/ᩴۚ۟;->ۡ֫()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 9

    iget-object p1, p0, Ll/ۗۚ۟;->ۘ:Ll/ᩴۚ۟;

    invoke-static {p1}, Ll/ᩴۚ۟;->ۨ(Ll/ᩴۚ۟;)Ll/᩷ۗۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۗۢ;->֨()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    goto :goto_15

    :cond_e
    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_16

    :goto_15
    return v1

    :cond_16
    invoke-static {p1}, Ll/ᩴۚ۟;->ܶ(Ll/ᩴۚ۟;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽ᩹۟;

    new-instance v3, Ll/ᩴ֡;

    const v4, 0x800003

    iget-object v5, p0, Ll/ۗۚ۟;->ۧ:Landroid/view/View;

    invoke-direct {v3, p1, v5, v4}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v5}, Ll/ۘۗۢ;->۫(Landroid/view/View;)V

    invoke-virtual {v3}, Ll/ᩴ֡;->۟()V

    invoke-virtual {v3}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v4

    const v5, 0x7f12018c

    invoke-interface {v4, v1, v5, v1, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v5

    const v6, 0x7f0801f9

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-static {p1, v4, v0}, Ll/ᩴۚ۟;->֫(Ll/ᩴۚ۟;Ll/ۘܿ;I)V

    const p1, 0x7f120882

    invoke-interface {v4, v1, p1, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v5, 0x7f08024a

    invoke-interface {p1, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v2}, Ll/ᩳ֡۟;->ۨ()Z

    move-result p1

    const v5, 0x7f120b9e

    if-eqz p1, :cond_68

    const p1, 0x7f120a34

    invoke-interface {v4, v1, v5, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v5, 0x7f08024d

    invoke-interface {p1, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_72

    :cond_68
    invoke-interface {v4, v1, v5, v1, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v5, 0x7f080261

    invoke-interface {p1, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_72
    const p1, 0x7f120b74

    invoke-interface {v4, v1, p1, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f08020a

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance p1, Ll/᩹ۚ۟;

    invoke-direct {p1, p0, v2, v0}, Ll/᩹ۚ۟;-><init>(Ll/ۗۚ۟;Ll/ܽ᩹۟;I)V

    invoke-virtual {v3, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v3}, Ll/ᩴ֡;->ۙ()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Ll/ۗۚ۟;->ۗ:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Ll/ۗۚ۟;->ۘ:Ll/ᩴۚ۟;

    invoke-static {p1}, Ll/ᩴۚ۟;->ۨ(Ll/ᩴۚ۟;)Ll/᩷ۗۢ;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/᩷ۗۢ;->֫(Ll/ۨۧ֨;)V

    const/4 p1, 0x1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method
