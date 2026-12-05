.class public final Ll/ۢ۟ۨ;
.super Ll/ۨۧ֨;
.source "892H"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public ۗ:Landroid/widget/TextView;

.field public final synthetic ᩴ:Ll/۬۟ۨ;

.field public ᩹:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ll/۬۟ۨ;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Ll/ۢ۟ۨ;->ᩴ:Ll/۬۟ۨ;

    invoke-direct {p0, p2}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0296

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ll/ۢ۟ۨ;->᩹:Landroid/widget/ImageView;

    const p1, 0x7f0a060e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/ۢ۟ۨ;->ۗ:Landroid/widget/TextView;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۢ۟ۨ;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ll/ۢ۟ۨ;->ۗ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۢ۟ۨ;)Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Ll/ۢ۟ۨ;->᩹:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, p0, Ll/ۢ۟ۨ;->ᩴ:Ll/۬۟ۨ;

    invoke-static {v0}, Ll/۬۟ۨ;->֫(Ll/۬۟ۨ;)Ll/֡᩶۫;

    move-result-object v1

    invoke-virtual {v1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    const v2, 0x7f120787

    invoke-virtual {v1, v2}, Ll/ۤۤۨ;->֨(I)V

    invoke-static {v0}, Ll/۬۟ۨ;->֫(Ll/۬۟ۨ;)Ll/֡᩶۫;

    move-result-object v2

    iget-object v0, v0, Ll/۬۟ۨ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡۟ۨ;

    invoke-virtual {v0}, Ll/֡۟ۨ;->ۡ()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v0, 0x7f120a2f

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/ۨ۟ۨ;

    invoke-direct {v0, p0, p1}, Ll/ۨ۟ۨ;-><init>(Ll/ۢ۟ۨ;I)V

    const p1, 0x7f1208c9

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method
