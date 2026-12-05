.class public final Ll/ۙ᩶ۡ;
.super Ll/ܶܽ֨;
.source "28VT"


# instance fields
.field public ֨:Ljava/util/Set;

.field public final synthetic ֫:Ll/ۛ᩶ۡ;


# direct methods
.method public constructor <init>(Ll/ۛ᩶ۡ;)V
    .registers 2

    iput-object p1, p0, Ll/ۙ᩶ۡ;->֫:Ll/ۛ᩶ۡ;

    invoke-direct {p0}, Ll/ܶܽ֨;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ll/ۙ᩶ۡ;->֨:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 4

    iget-object v0, p0, Ll/ۙ᩶ۡ;->֫:Ll/ۛ᩶ۡ;

    invoke-static {v0}, Ll/ۛ᩶ۡ;->ۢ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-static {v0}, Ll/ۛ᩶ۡ;->ܿ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final getItemViewType(I)I
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Ll/ۙ᩶ۡ;->֫:Ll/ۛ᩶ۡ;

    invoke-static {v0}, Ll/ۛ᩶ۡ;->ۢ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge p1, v0, :cond_18

    goto :goto_1c

    :cond_18
    sub-int/2addr p1, v0

    if-nez p1, :cond_1c

    return v1

    :cond_1c
    :goto_1c
    const/4 p1, 0x2

    return p1
.end method

.method public final onBindViewHolder(Ll/ۨۧ֨;I)V
    .registers 10

    instance-of v0, p1, Ll/ۜ᩶ۡ;

    if-eqz v0, :cond_13f

    check-cast p1, Ll/ۜ᩶ۡ;

    add-int/lit8 v0, p2, -0x1

    iget-object v1, p0, Ll/ۙ᩶ۡ;->֫:Ll/ۛ᩶ۡ;

    invoke-static {v1}, Ll/ۛ᩶ۡ;->ۢ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const v4, 0x7f1208a9

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_45

    if-nez v0, :cond_42

    invoke-static {p1}, Ll/ۜ᩶ۡ;->֫(Ll/ۜ᩶ۡ;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {v1}, Ll/ۛ᩶ۡ;->ܶ(Ll/ۛ᩶ۡ;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Ll/ۜ᩶ۡ;->֨(Ll/ۜ᩶ۡ;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p1}, Ll/ۜ᩶ۡ;->֨(Ll/ۜ᩶ۡ;)Landroid/widget/TextView;

    move-result-object p2

    sget-object v0, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p2, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_42
    add-int/lit8 p2, p2, -0x3

    goto :goto_af

    :cond_45
    invoke-static {v1}, Ll/ۛ᩶ۡ;->ۢ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_a4

    invoke-static {v1}, Ll/ۛ᩶ۡ;->ۢ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/᩹ۙ۟;

    invoke-static {p1}, Ll/ۜ᩶ۡ;->֫(Ll/ۜ᩶ۡ;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1}, Ll/ۛ᩶ۡ;->ܶ(Ll/ۛ᩶ۡ;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Ll/ۜ᩶ۡ;->֨(Ll/ۜ᩶ۡ;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Ll/᩹ۙ۟;->ܰ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Ll/ۛ᩶ۡ;->۟(Ll/ۛ᩶ۡ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {p2}, Ll/᩹ۙ۟;->ۨ()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ll/ۛ᩶ۡ;->۟(Ll/ۛ᩶ۡ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_90

    invoke-static {p1}, Ll/ۜ᩶ۡ;->֨(Ll/ۜ᩶ۡ;)Landroid/widget/TextView;

    move-result-object p2

    sget v0, Ll/᩸ܺ۫;->ۙ֫:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1, v3}, Ll/ۛ᩶ۡ;->֨(Ll/ۛ᩶ۡ;Ljava/lang/String;)V

    goto :goto_99

    :cond_90
    invoke-static {p1}, Ll/ۜ᩶ۡ;->֨(Ll/ۜ᩶ۡ;)Landroid/widget/TextView;

    move-result-object p2

    sget-object v0, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_99
    iget-object p2, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p2, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_a4
    invoke-static {v1}, Ll/ۛ᩶ۡ;->ۢ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p2, v6

    sub-int p2, v0, p2

    :goto_af
    invoke-static {v1}, Ll/ۛ᩶ۡ;->ܿ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e1

    if-nez p2, :cond_13f

    invoke-static {p1}, Ll/ۜ᩶ۡ;->֫(Ll/ۜ᩶ۡ;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {v1}, Ll/ۛ᩶ۡ;->᩵(Ll/ۛ᩶ۡ;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Ll/ۜ᩶ۡ;->֨(Ll/ۜ᩶ۡ;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p1}, Ll/ۜ᩶ۡ;->֨(Ll/ۜ᩶ۡ;)Landroid/widget/TextView;

    move-result-object p2

    sget-object v0, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p2, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_e1
    invoke-static {v1}, Ll/ۛ᩶ۡ;->ܿ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_13f

    invoke-static {v1}, Ll/ۛ᩶ۡ;->ܿ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֨᩺ۙ;

    invoke-static {p1}, Ll/ۜ᩶ۡ;->֫(Ll/ۜ᩶ۡ;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1}, Ll/ۛ᩶ۡ;->᩵(Ll/ۛ᩶ۡ;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Ll/ۜ᩶ۡ;->֨(Ll/ۜ᩶ۡ;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Ll/ۛ᩶ۡ;->ۙ(Ll/ۛ᩶ۡ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12c

    invoke-virtual {p2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ll/ۛ᩶ۡ;->ۙ(Ll/ۛ᩶ۡ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12c

    invoke-static {p1}, Ll/ۜ᩶ۡ;->֨(Ll/ۜ᩶ۡ;)Landroid/widget/TextView;

    move-result-object p2

    sget v0, Ll/᩸ܺ۫;->ۙ֫:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1, v3}, Ll/ۛ᩶ۡ;->ۡ(Ll/ۛ᩶ۡ;Ljava/lang/String;)V

    goto :goto_135

    :cond_12c
    invoke-static {p1}, Ll/ۜ᩶ۡ;->֨(Ll/ۜ᩶ۡ;)Landroid/widget/TextView;

    move-result-object p2

    sget-object v0, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_135
    iget-object p2, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p2, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setLongClickable(Z)V

    :cond_13f
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۙ᩶ۡ;->֫:Ll/ۛ᩶ۡ;

    if-eqz p2, :cond_23

    if-ne p2, v0, :cond_9

    goto :goto_23

    :cond_9
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0164

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ll/ۜ᩶ۡ;

    invoke-direct {p2, v2, p1}, Ll/ۜ᩶ۡ;-><init>(Ll/ۛ᩶ۡ;Landroid/view/View;)V

    iget-object p1, p0, Ll/ۙ᩶ۡ;->֨:Ljava/util/Set;

    invoke-static {p2}, Ll/ۜ᩶ۡ;->֨(Ll/ۜ᩶ۡ;)Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_23
    :goto_23
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0165

    invoke-virtual {v3, v4, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v1, Ll/ܶ᩶ۡ;

    if-nez p2, :cond_33

    goto :goto_34

    :cond_33
    const/4 v0, 0x0

    :goto_34
    invoke-direct {v1, v2, p1, v0}, Ll/ܶ᩶ۡ;-><init>(Ll/ۛ᩶ۡ;Landroid/view/View;Z)V

    return-object v1
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ۙ᩶ۡ;->֨:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    sget v3, Ll/᩸ܺ۫;->ۙ֫:I

    if-ne v2, v3, :cond_6

    sget-object v2, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_6

    :cond_20
    return-void
.end method
