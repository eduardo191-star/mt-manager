.class public final Ll/ۖ᩸᩵;
.super Ll/ۨۧ֨;
.source "K7HV"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic ۗ:Ll/᩺᩸᩵;

.field public ᩴ:Landroid/widget/TextView;

.field public ᩹:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ll/᩺᩸᩵;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Ll/ۖ᩸᩵;->ۗ:Ll/᩺᩸᩵;

    invoke-direct {p0, p2}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    sget p1, Ll/۟ۡ۬;->֫:I

    new-instance p1, Ll/ۡۡ۬;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const p1, 0x7f0a0681

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/ۖ᩸᩵;->ᩴ:Landroid/widget/TextView;

    const p1, 0x7f0a03d9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/ۖ᩸᩵;->᩹:Landroid/widget/TextView;

    const p1, 0x7f0a0296

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget-object p2, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    iget-object p2, p2, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    invoke-virtual {p2}, Ll/᩺᩶۫;->֨()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Ll/ۖ᩸᩵;->ۗ:Ll/᩺᩸᩵;

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {p1, v0}, Ll/᩺᩸᩵;->֫(Ll/᩺᩸᩵;I)V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 7

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v0

    new-instance v1, Ll/ᩴ֡;

    iget-object v2, p0, Ll/ۖ᩸᩵;->ۗ:Ll/᩺᩸᩵;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v2

    const v4, 0x7f1202e1

    invoke-interface {v2, v3, v4, v3, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v4, 0x7f08020c

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v2

    const v4, 0x7f120787

    invoke-interface {v2, v3, v4, v3, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080202

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v1}, Ll/ᩴ֡;->۟()V

    new-instance v2, Ll/᩻᩸᩵;

    invoke-direct {v2, p0, p1, v0}, Ll/᩻᩸᩵;-><init>(Ll/ۖ᩸᩵;Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-static {p1, v1}, Ll/۟ۡ۬;->֫(Landroid/view/View;Ll/ᩴ֡;)V

    const/4 p1, 0x1

    return p1
.end method
