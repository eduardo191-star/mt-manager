.class public final Ll/ܰ۫ۙ;
.super Ll/ۜ۫ۙ;
.source "A7IB"


# instance fields
.field public ֫:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ll/ۛ۫ۙ;Landroid/view/ViewGroup;)V
    .registers 5

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d015c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const p2, 0x7f0a0226

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const v0, 0x7f0a016c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const v0, 0x7f08021e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const v0, 0x7f0a0227

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/ܰ۫ۙ;->֫:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const v0, 0x7f0a055a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩻۫ۙ;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ll/֡۫ۙ;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Ll/᩻۫ۙ;->֫()Ll/֡۫ۙ;

    move-result-object p1

    iget-object v0, p0, Ll/ܰ۫ۙ;->֫:Landroid/widget/TextView;

    iget p1, p1, Ll/֡۫ۙ;->֨:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_12
    return-void
.end method
