.class public final Ll/֫᩹ۙ;
.super Ll/ܶܽ֨;
.source "313O"


# instance fields
.field public ֨:Ljava/util/List;

.field public ֫:Ljava/util/List;

.field public final synthetic ۟:Ll/ۢ᩹ۙ;

.field public final ۡ:Ll/۫᩹ۙ;


# direct methods
.method public constructor <init>(Ll/ۢ᩹ۙ;Ll/۫᩹ۙ;)V
    .registers 3

    iput-object p1, p0, Ll/֫᩹ۙ;->۟:Ll/ۢ᩹ۙ;

    invoke-direct {p0}, Ll/ܶܽ֨;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/֫᩹ۙ;->֫:Ljava/util/List;

    iput-object p1, p0, Ll/֫᩹ۙ;->֨:Ljava/util/List;

    iput-object p2, p0, Ll/֫᩹ۙ;->ۡ:Ll/۫᩹ۙ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/֫᩹ۙ;Ljava/util/ArrayList;)V
    .registers 2

    iput-object p1, p0, Ll/֫᩹ۙ;->֫:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    iget-object v0, p0, Ll/֫᩹ۙ;->֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Ll/ۨۧ֨;I)V
    .registers 5

    check-cast p1, Ll/ۨ᩹ۙ;

    iget-object v0, p0, Ll/֫᩹ۙ;->֨:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֨᩹ۙ;

    iput-object p2, p1, Ll/ۨ᩹ۙ;->᩹:Ll/֨᩹ۙ;

    iget-object v0, p1, Ll/ۨ᩹ۙ;->ܽ:Landroid/widget/TextView;

    iget-object v1, p2, Ll/֨᩹ۙ;->ۙ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ll/ۨ᩹ۙ;->ۗ:Landroid/widget/ImageView;

    iget-object v0, p2, Ll/֨᩹ۙ;->۟:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_20

    invoke-static {p1}, Ll/ۙ᩹ۙ;->֫(Landroid/widget/ImageView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_20
    iget-object p2, p2, Ll/֨᩹ۙ;->֫:Ll/֡ۛۙ;

    iget-object v0, p0, Ll/֫᩹ۙ;->۟:Ll/ۢ᩹ۙ;

    invoke-static {p2, p1, v0}, Ll/ۙ᩹ۙ;->֫(Ll/֡ۛۙ;Landroid/widget/ImageView;Ll/ۢ᩹ۙ;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
    .registers 6

    iget-object p2, p0, Ll/֫᩹ۙ;->۟:Ll/ۢ᩹ۙ;

    invoke-static {p2}, Ll/ۢ᩹ۙ;->ܶ(Ll/ۢ᩹ۙ;)Ll/֡᩶۫;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00f1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Ll/ۨ᩹ۙ;

    iget-object v1, p0, Ll/֫᩹ۙ;->ۡ:Ll/۫᩹ۙ;

    invoke-direct {v0, p2, p1, v1}, Ll/ۨ᩹ۙ;-><init>(Ll/ۢ᩹ۙ;Landroid/view/View;Ll/۫᩹ۙ;)V

    return-object v0
.end method

.method public final onViewRecycled(Ll/ۨۧ֨;)V
    .registers 4

    check-cast p1, Ll/ۨ᩹ۙ;

    iget-object v0, p1, Ll/ۨ᩹ۙ;->ۗ:Landroid/widget/ImageView;

    invoke-static {v0}, Ll/ۙ᩹ۙ;->֫(Landroid/widget/ImageView;)V

    iget-object v0, p1, Ll/ۨ᩹ۙ;->ۗ:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p1, Ll/ۨ᩹ۙ;->᩹:Ll/֨᩹ۙ;

    invoke-super {p0, p1}, Ll/ܶܽ֨;->onViewRecycled(Ll/ۨۧ֨;)V

    return-void
.end method

.method public final ֫()V
    .registers 7

    iget-object v0, p0, Ll/֫᩹ۙ;->۟:Ll/ۢ᩹ۙ;

    invoke-static {v0}, Ll/ۢ᩹ۙ;->ۢ(Ll/ۢ᩹ۙ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, p0, Ll/֫᩹ۙ;->֫:Ljava/util/List;

    iput-object v0, p0, Ll/֫᩹ۙ;->֨:Ljava/util/List;

    goto :goto_4c

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ll/֫᩹ۙ;->֫:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨᩹ۙ;

    iget-object v4, v3, Ll/֨᩹ۙ;->ۙ:Ljava/lang/String;

    invoke-static {v0}, Ll/ۢ᩹ۙ;->ۢ(Ll/ۢ᩹ۙ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ll/ۜ᩺᩺;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_46

    iget-object v4, v3, Ll/֨᩹ۙ;->֫:Ll/֡ۛۙ;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ll/֡ۛۙ;->ۙ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Ll/ۢ᩹ۙ;->ۢ(Ll/ۢ᩹ۙ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ll/ۜ᩺᩺;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4a
    iput-object v1, p0, Ll/֫᩹ۙ;->֨:Ljava/util/List;

    :goto_4c
    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    iget-object v0, p0, Ll/֫᩹ۙ;->ۡ:Ll/۫᩹ۙ;

    invoke-virtual {v0}, Ll/۫᩹ۙ;->֨()V

    return-void
.end method
