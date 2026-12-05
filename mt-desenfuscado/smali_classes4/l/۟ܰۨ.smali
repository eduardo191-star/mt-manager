.class public final Ll/۟ܰۨ;
.super Ll/ۨۧ֨;
.source "M1KQ"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final ۗ:Landroid/widget/ImageView;

.field public final ܽ:Landroid/widget/TextView;

.field public ᩴ:I

.field public final synthetic ᩶:Ll/۫ܰۨ;

.field public final ᩹:Landroid/view/View;


# direct methods
.method public constructor <init>(Ll/۫ܰۨ;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Ll/۟ܰۨ;->᩶:Ll/۫ܰۨ;

    invoke-direct {p0, p2}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0296

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ll/۟ܰۨ;->ۗ:Landroid/widget/ImageView;

    const p1, 0x7f0a0681

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/۟ܰۨ;->ܽ:Landroid/widget/TextView;

    const p1, 0x7f0a0116

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/۟ܰۨ;->᩹:Landroid/view/View;

    invoke-static {p2}, Ll/֡ܽ۫;->֨(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    sget-object p1, Ll/᩹ۜۢ;->ۨ֫:Ll/ۢ۫۬;

    invoke-virtual {p1}, Ll/ۢ۫۬;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_18

    :cond_9
    iget p1, p0, Ll/۟ܰۨ;->ᩴ:I

    iget-object v0, p0, Ll/۟ܰۨ;->᩶:Ll/۫ܰۨ;

    if-eqz p1, :cond_42

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3e

    const/4 v1, 0x2

    if-eq p1, v1, :cond_28

    const/4 v1, 0x3

    if-eq p1, v1, :cond_19

    :goto_18
    return-void

    :cond_19
    invoke-virtual {v0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/۠۫ۨ;

    new-instance v1, Ll/ۡܰۨ;

    invoke-direct {v1, v0}, Ll/ۡܰۨ;-><init>(Ll/۫ܰۨ;)V

    invoke-virtual {p1, v1}, Ll/۠۫ۨ;->ۡ(Ljava/lang/Runnable;)V

    return-void

    :cond_28
    new-instance p1, Ll/ۗ۬ۨ;

    invoke-virtual {v0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v1

    check-cast v1, Ll/۠۫ۨ;

    invoke-static {v0}, Ll/۫ܰۨ;->۟(Ll/۫ܰۨ;)Ll/ۨۢۨ;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Ll/ۗ۬ۨ;-><init>(Ll/۠۫ۨ;Ll/ۨۢۨ;)V

    invoke-virtual {p1, v0}, Ll/ۗ۬ۨ;->֫(Ll/۫ܰۨ;)V

    invoke-virtual {p1}, Ll/ۗ۬ۨ;->֫()V

    return-void

    :cond_3e
    invoke-static {v0}, Ll/۫ܰۨ;->ܰ(Ll/۫ܰۨ;)V

    return-void

    :cond_42
    invoke-virtual {v0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/۠۫ۨ;

    invoke-virtual {p1}, Ll/۠۫ۨ;->ۨ֫()Z

    move-result p1

    if-eqz p1, :cond_55

    const p1, 0x7f1209c7

    invoke-virtual {v0, p1}, Ll/۫ܰۨ;->֫(I)V

    return-void

    :cond_55
    invoke-virtual {v0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Ll/᩷ۤۨ;->ۗ:I

    new-instance v0, Ll/ۤۤۨ;

    invoke-direct {v0, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const p1, 0x7f1204c0

    invoke-virtual {v0, p1}, Ll/ۤۤۨ;->֨(I)V

    const p1, 0x7f1209c6

    invoke-virtual {v0, p1}, Ll/ۤۤۨ;->֫(I)V

    new-instance p1, Ll/֨ܰۨ;

    invoke-direct {p1, p0}, Ll/֨ܰۨ;-><init>(Ll/۟ܰۨ;)V

    const v1, 0x7f1208c9

    invoke-virtual {v0, v1, p1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method
