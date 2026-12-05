.class public final Ll/ۗܳۨ;
.super Ll/ۨۧ֨;
.source "998H"

# interfaces
.implements Ll/ܰۢ֫;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final ۗ:Ll/᩸᩶۫;

.field public final ۧ:Landroid/widget/TextView;

.field public ܽ:Ll/ۧᩳۨ;

.field public final ᩴ:Landroid/widget/TextView;

.field public final ᩶:Landroid/widget/ProgressBar;

.field public final ᩹:Ll/֡᩶۫;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Landroid/view/ViewGroup;)V
    .registers 6

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d011d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p2}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/ۗܳۨ;->᩹:Ll/֡᩶۫;

    iget-object p2, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const v0, 0x7f0a0418

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ll/ۗܳۨ;->ۧ:Landroid/widget/TextView;

    iget-object p2, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const v0, 0x7f0a03f4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ll/ۗܳۨ;->ᩴ:Landroid/widget/TextView;

    iget-object p2, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const v0, 0x7f0a0296

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ll/᩸᩶۫;

    iput-object p2, p0, Ll/ۗܳۨ;->ۗ:Ll/᩸᩶۫;

    iget-object p2, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const v0, 0x7f0a04a4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Ll/ۗܳۨ;->᩶:Landroid/widget/ProgressBar;

    new-instance v0, Ll/᩹ܽۢ;

    invoke-direct {v0, p1}, Ll/᩹ܽۢ;-><init>(Ll/֡᩶۫;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ll/᩹ܽۢ;->֫(Z)V

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Ll/ۗܳۨ;->ܽ:Ll/ۧᩳۨ;

    if-nez p1, :cond_5

    goto :goto_1c

    :cond_5
    invoke-virtual {p1}, Ll/ۧᩳۨ;->ۖ֫()Z

    move-result p1

    iget-object v0, p0, Ll/ۗܳۨ;->᩹:Ll/֡᩶۫;

    if-eqz p1, :cond_1d

    iget-object p1, p0, Ll/ۗܳۨ;->ܽ:Ll/ۧᩳۨ;

    invoke-virtual {p1}, Ll/ۧᩳۨ;->ۢ֫()Ll/᩺ᩳۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩺ᩳۨ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {p1, v0}, Ll/᩺ᩳۨ;->֫(Ll/֡᩶۫;)V

    :cond_1c
    :goto_1c
    return-void

    :cond_1d
    iget-object p1, p0, Ll/ۗܳۨ;->ܽ:Ll/ۧᩳۨ;

    invoke-virtual {p1, v0}, Ll/ۧᩳۨ;->ۡ(Ll/֡᩶۫;)V

    return-void
.end method

.method public final bridge synthetic ֫(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ll/ۧᩳۨ;

    invoke-virtual {p0, p1}, Ll/ۗܳۨ;->֫(Ll/ۧᩳۨ;)V

    return-void
.end method

.method public final ֫(Ll/ۧᩳۨ;)V
    .registers 10

    iget-object v0, p0, Ll/ۗܳۨ;->ܽ:Ll/ۧᩳۨ;

    if-eq v0, p1, :cond_1a

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/ۧᩳۨ;->᩺()Ll/֡ۢ֫;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/۬ۢ֫;->֨(Ll/ܰۢ֫;)V

    :cond_d
    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ll/ۧᩳۨ;->᩺()Ll/֡ۢ֫;

    move-result-object v0

    iget-object v1, p0, Ll/ۗܳۨ;->᩹:Ll/֡᩶۫;

    invoke-virtual {v0, v1, p0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    :cond_18
    iput-object p1, p0, Ll/ۗܳۨ;->ܽ:Ll/ۧᩳۨ;

    :cond_1a
    if-nez p1, :cond_1e

    goto/16 :goto_97

    :cond_1e
    iget-object v0, p0, Ll/ۗܳۨ;->ۗ:Ll/᩸᩶۫;

    invoke-virtual {p1}, Ll/ۧᩳۨ;->ۜ()Ll/᩺᩶۫;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩸᩶۫;->֫(Ll/᩺᩶۫;)V

    invoke-virtual {p1}, Ll/ۧᩳۨ;->ۖ֫()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3c

    invoke-virtual {p1}, Ll/ۧᩳۨ;->ۢ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺ᩳۨ;->ۡ()Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_97

    :cond_3a
    const/4 v0, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    invoke-virtual {p1}, Ll/ۧᩳۨ;->᩻֫()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p1}, Ll/ۧᩳۨ;->ܿ֫()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p1}, Ll/ۧᩳۨ;->ۨ֫()I

    move-result v5

    iget-object v6, p0, Ll/ۗܳۨ;->ۧ:Landroid/widget/TextView;

    if-eqz v3, :cond_55

    invoke-virtual {p1}, Ll/ۧᩳۨ;->᩻֫()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5a

    :cond_55
    const-string p1, "..."

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5a
    const/16 p1, 0x8

    iget-object v3, p0, Ll/ۗܳۨ;->ᩴ:Landroid/widget/TextView;

    if-eqz v4, :cond_81

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_69

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_69
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/16 v7, 0x32

    if-le v6, v7, :cond_7d

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8a

    :cond_7d
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8a

    :cond_81
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, p1, :cond_8a

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_8a
    :goto_8a
    iget-object v3, p0, Ll/ۗܳۨ;->᩶:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_98

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_97

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_97
    :goto_97
    return-void

    :cond_98
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_a1

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a1
    const/4 p1, -0x1

    if-eq v5, p1, :cond_ab

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_ab
    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-void
.end method
