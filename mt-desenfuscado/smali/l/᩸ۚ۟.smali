.class public final Ll/᩸ۚ۟;
.super Ll/ܶܽ֨;
.source "75NJ"


# instance fields
.field public final synthetic ֫:Ll/ᩴۚ۟;


# direct methods
.method public constructor <init>(Ll/ᩴۚ۟;)V
    .registers 2

    iput-object p1, p0, Ll/᩸ۚ۟;->֫:Ll/ᩴۚ۟;

    invoke-direct {p0}, Ll/ܶܽ֨;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    iget-object v0, p0, Ll/᩸ۚ۟;->֫:Ll/ᩴۚ۟;

    invoke-static {v0}, Ll/ᩴۚ۟;->ܶ(Ll/ᩴۚ۟;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Ll/ۨۧ֨;I)V
    .registers 11

    check-cast p1, Ll/ۗۚ۟;

    iget-object v0, p0, Ll/᩸ۚ۟;->֫:Ll/ᩴۚ۟;

    invoke-static {v0}, Ll/ᩴۚ۟;->ܶ(Ll/ᩴۚ۟;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ᩹۟;

    invoke-virtual {v1}, Ll/ᩳ֡۟;->ۙ()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1}, Ll/ܽ᩹۟;->᩹()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ll/ܽ᩹۟;->۬()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_32

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v6

    const/16 v7, 0x11

    invoke-virtual {v4, v3, v5, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v3, v4

    :cond_32
    invoke-static {p1}, Ll/ۗۚ۟;->ۙ(Ll/ۗۚ۟;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ll/ᩴۚ۟;->ۙ(Ll/ᩴۚ۟;)I

    move-result v3

    if-ne v3, p2, :cond_5d

    invoke-static {p1}, Ll/ۗۚ۟;->ۙ(Ll/ۗۚ۟;)Landroid/widget/TextView;

    move-result-object p2

    sget v3, Ll/᩸ܺ۫;->֫:I

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p1}, Ll/ۗۚ۟;->֫(Ll/ۗۚ۟;)Landroid/view/View;

    move-result-object p2

    sget v3, Ll/᩸ܺ۫;->֫:I

    const v4, 0x20ffffff

    and-int/2addr v3, v4

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    sget p2, Ll/᩸ܺ۫;->֫:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, p2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_74

    :cond_5d
    invoke-static {p1}, Ll/ۗۚ۟;->ۙ(Ll/ۗۚ۟;)Landroid/widget/TextView;

    move-result-object p2

    sget-object v3, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {p1}, Ll/ۗۚ۟;->֫(Ll/ۗۚ۟;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    sget p2, Ll/᩸ܺ۫;->᩵֫:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, p2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_74
    invoke-static {p1}, Ll/ۗۚ۟;->ۡ(Ll/ۗۚ۟;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :try_start_7b
    invoke-virtual {v1}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object p2

    iget-object p2, p2, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {p2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x96

    invoke-static {v2, p2}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_8b} :catch_8c

    goto :goto_8d

    :catch_8c
    const/4 p2, 0x0

    :goto_8d
    if-nez p2, :cond_a2

    invoke-static {p1}, Ll/ۗۚ۟;->ۙ(Ll/ۗۚ۟;)Landroid/widget/TextView;

    move-result-object p2

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {p1}, Ll/ۗۚ۟;->۟(Ll/ۗۚ۟;)Landroid/widget/TextView;

    move-result-object p2

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b9

    :cond_a2
    invoke-static {p1}, Ll/ۗۚ۟;->ۙ(Ll/ۗۚ۟;)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {p1}, Ll/ۗۚ۟;->۟(Ll/ۗۚ۟;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Ll/ۗۚ۟;->۟(Ll/ۗۚ۟;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b9
    invoke-virtual {v1}, Ll/ᩳ֡۟;->ۨ()Z

    move-result p2

    if-eqz p2, :cond_c7

    iget-object p2, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    sget v1, Ll/᩸ܺ۫;->ܶ:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_cc

    :cond_c7
    iget-object p2, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_cc
    invoke-static {v0}, Ll/ᩴۚ۟;->ۨ(Ll/ᩴۚ۟;)Ll/᩷ۗۢ;

    move-result-object p2

    invoke-static {p1}, Ll/ۗۚ۟;->֨(Ll/ۗۚ۟;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Ll/᩷ۗۢ;->֫(Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
    .registers 6

    iget-object p2, p0, Ll/᩸ۚ۟;->֫:Ll/ᩴۚ۟;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d011b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Ll/ۗۚ۟;

    invoke-direct {v0, p2, p1}, Ll/ۗۚ۟;-><init>(Ll/ᩴۚ۟;Landroid/view/View;)V

    return-object v0
.end method
