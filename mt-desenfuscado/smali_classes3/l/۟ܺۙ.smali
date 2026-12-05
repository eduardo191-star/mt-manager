.class public abstract Ll/۟ܺۙ;
.super Ljava/lang/Object;
.source "A5PU"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final ۗ:Ll/᩻ۤ۟;

.field public final ᩴ:Landroid/widget/TextView;

.field public final ᩶:Landroid/widget/TextView;

.field public final ᩹:Ll/᩷ۤۨ;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0d00df

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0681

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/۟ܺۙ;->᩶:Landroid/widget/TextView;

    const v1, 0x7f0a03d9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/۟ܺۙ;->ᩴ:Landroid/widget/TextView;

    const v1, 0x7f0a0186

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/᩻ۤ۟;

    iput-object v1, p0, Ll/۟ܺۙ;->ۗ:Ll/᩻ۤ۟;

    sget v1, Ll/᩷ۤۨ;->ۗ:I

    new-instance v1, Ll/ۤۤۨ;

    invoke-direct {v1, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ll/ۤۤۨ;->֫(Z)V

    const p1, 0x7f1208c9

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Ll/֨ܺۙ;

    invoke-direct {p1, p0}, Ll/֨ܺۙ;-><init>(Ll/۟ܺۙ;)V

    const v2, 0x7f120161

    invoke-virtual {v1, v2, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p1, -0x1

    if-eq p2, p1, :cond_51

    invoke-virtual {v1, p2, v0}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_51
    invoke-virtual {v1}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/۟ܺۙ;->᩹:Ll/᩷ۤۨ;

    new-instance p2, Ll/ۡܺۙ;

    invoke-direct {p2, p0}, Ll/ۡܺۙ;-><init>(Ll/۟ܺۙ;)V

    invoke-virtual {p1, p2}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {p1}, Ll/ۗۘۙ;->֫(Ll/᩷ۤۨ;)V

    invoke-static {p1}, Ll/ܿ֫۬;->֨(Ll/᩷ۤۨ;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Ll/۟ܺۙ;->ۙ()V

    return-void
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۟ܺۙ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/۟ܺۙ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/۟ܺۙ;->᩹:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/۟ܺۙ;->ᩴ:Landroid/widget/TextView;

    if-nez p1, :cond_a

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public abstract ۙ()V
.end method

.method public ۟()V
    .registers 1

    return-void
.end method

.method public ۡ()V
    .registers 1

    return-void
.end method

.method public final ܶ()V
    .registers 3

    const v0, 0x7f12030a

    iget-object v1, p0, Ll/۟ܺۙ;->᩶:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final ܿ()V
    .registers 3

    iget-object v0, p0, Ll/۟ܺۙ;->᩹:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܿ()V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Ll/֫ܺۙ;

    invoke-direct {v1, p0}, Ll/֫ܺۙ;-><init>(Ll/۟ܺۙ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    iget-object v0, p0, Ll/۟ܺۙ;->ۗ:Ll/᩻ۤ۟;

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    return-void
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/۟ܺۙ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/᩻ۤ۟;->᩶۟()V

    return-void
.end method
