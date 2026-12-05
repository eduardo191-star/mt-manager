.class public final Ll/۟ᩴۨ;
.super Ll/ۨۧ֨;
.source "K1PX"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public ۗ:Landroid/widget/ImageView;

.field public final synthetic ܽ:Ll/ۙᩴۨ;

.field public ᩴ:Landroid/widget/TextView;

.field public ᩶:Landroid/widget/TextView;

.field public ᩹:Ll/ۤۗۨ;


# direct methods
.method public constructor <init>(Ll/ۙᩴۨ;Landroid/view/ViewGroup;)V
    .registers 5

    iput-object p1, p0, Ll/۟ᩴۨ;->ܽ:Ll/ۙᩴۨ;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d013a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const p2, 0x7f0a0296

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ll/۟ᩴۨ;->ۗ:Landroid/widget/ImageView;

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const p2, 0x7f0a0418

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/۟ᩴۨ;->᩶:Landroid/widget/TextView;

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const p2, 0x7f0a02ab

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/۟ᩴۨ;->ᩴ:Landroid/widget/TextView;

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Ll/۟ᩴۨ;->᩹:Ll/ۤۗۨ;

    iget-boolean v0, p1, Ll/ۤۗۨ;->ۙ:Z

    iget-object v1, p0, Ll/۟ᩴۨ;->ܽ:Ll/ۙᩴۨ;

    if-eqz v0, :cond_38

    iget-object p1, p1, Ll/ۤۗۨ;->᩵:Ljava/lang/String;

    const-string v0, ".."

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-static {v1}, Ll/ۙᩴۨ;->֨(Ll/ۙᩴۨ;)Ll/᩷ۗۨ;

    move-result-object p1

    iget-object p1, p1, Ll/᩷ۗۨ;->֫:Ll/ۡᩴۨ;

    invoke-virtual {p1}, Ll/ۡᩴۨ;->֫()Z

    return-void

    :cond_1c
    invoke-static {v1}, Ll/ۙᩴۨ;->֨(Ll/ۙᩴۨ;)Ll/᩷ۗۨ;

    move-result-object p1

    iget-object p1, p1, Ll/᩷ۗۨ;->֫:Ll/ۡᩴۨ;

    iget-object v0, p0, Ll/۟ᩴۨ;->᩹:Ll/ۤۗۨ;

    iget-object v0, v0, Ll/ۤۗۨ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۡᩴۨ;->֫(Ll/ۡᩴۨ;Ljava/lang/String;)V

    invoke-static {v1}, Ll/ۙᩴۨ;->֨(Ll/ۙᩴۨ;)Ll/᩷ۗۨ;

    move-result-object p1

    iget-object p1, p1, Ll/᩷ۗۨ;->֫:Ll/ۡᩴۨ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۡᩴۨ;->֨(Ljava/lang/String;)V

    return-void

    :cond_38
    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    iget-object v0, p0, Ll/۟ᩴۨ;->᩹:Ll/ۤۗۨ;

    iget-object v0, v0, Ll/ۤۗۨ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v0

    const-string v2, "apk_selector_path"

    invoke-interface {p1, v2, v0}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    iget-object p1, p0, Ll/۟ᩴۨ;->᩹:Ll/ۤۗۨ;

    iget-object p1, p1, Ll/ۤۗۨ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    sget v0, Ll/ۙᩴۨ;->ܶ֨:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "apkPath"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method
