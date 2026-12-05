.class public final Ll/ܶۜۢ;
.super Ll/ۘۜۢ;
.source "K1JK"

# interfaces
.implements Ll/ۛ᩶ۢ;


# instance fields
.field public ۧ:Landroid/widget/TextView;

.field public ܽ:Landroid/widget/ImageView;

.field public ᩶:Landroid/widget/ImageView;


# direct methods
.method public static ֨(Ljava/util/List;)V
    .registers 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۜۢ;

    invoke-virtual {v0}, Ll/ۗۜۢ;->֨()V

    invoke-virtual {v0}, Ll/ۗۜۢ;->ۢ()V

    invoke-virtual {v0}, Ll/ۗۜۢ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/ܶۜۢ;->֨(Ljava/util/List;)V

    goto :goto_4

    :cond_22
    return-void
.end method

.method public static ֫(Ljava/util/List;)V
    .registers 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۜۢ;

    invoke-virtual {v0}, Ll/ۗۜۢ;->֫()V

    invoke-virtual {v0}, Ll/ۗۜۢ;->ۢ()V

    invoke-virtual {v0}, Ll/ۗۜۢ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/ܶۜۢ;->֫(Ljava/util/List;)V

    goto :goto_4

    :cond_22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    iget-object p1, p0, Ll/ܶۜۢ;->᩶:Landroid/widget/ImageView;

    sget-object v0, Ll/᩹ۜۢ;->ۨ֫:Ll/ۢ۫۬;

    invoke-virtual {v0}, Ll/ۢ۫۬;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    invoke-virtual {v0}, Ll/ۗۜۢ;->᩵()Z

    move-result v0

    const/4 v1, 0x2

    const-wide/16 v2, 0x64

    const-string v4, "rotation"

    iget-object v5, p0, Ll/ۘۜۢ;->᩹:Ll/᩹ۜۢ;

    if-eqz v0, :cond_30

    iget-object v0, p0, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    invoke-virtual {v5, v0}, Ll/᩹ۜۢ;->ۡ(Ll/ۗۜۢ;)V

    new-array v0, v1, [F

    fill-array-data v0, :array_46

    invoke-static {p1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_30
    iget-object v0, p0, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    invoke-virtual {v5, v0}, Ll/᩹ۜۢ;->֫(Ll/ۗۜۢ;)V

    new-array v0, v1, [F

    fill-array-data v0, :array_4e

    invoke-static {p1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_46
    .array-data 4
        0x43070000    # 135.0f
        0x42b40000    # 90.0f
    .end array-data

    :array_4e
    .array-data 4
        0x42b40000    # 90.0f
        0x43070000    # 135.0f
    .end array-data
.end method

.method public final ֫(I)V
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۘۜۢ;->᩹:Ll/᩹ۜۢ;

    iput-object v0, v1, Ll/᩹ۜۢ;->ᩴ:Ll/ۗۜۢ;

    if-nez p1, :cond_14

    iget-object p1, p0, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    invoke-virtual {p1}, Ll/ۗۜۢ;->֫()V

    iget-object p1, p0, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    iget-object p1, p1, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/ܶۜۢ;->֫(Ljava/util/List;)V

    goto :goto_20

    :cond_14
    iget-object p1, p0, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    invoke-virtual {p1}, Ll/ۗۜۢ;->֨()V

    iget-object p1, p0, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    iget-object p1, p1, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/ܶۜۢ;->֨(Ljava/util/List;)V

    :goto_20
    iget-object p1, p0, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ۗۜۢ;->֫(Z)V

    invoke-virtual {v1}, Ll/᩹ۜۢ;->֨()V

    return-void
.end method
