.class public final synthetic Ll/ۜ֫ܶ;
.super Ljava/lang/Object;
.source "X4HD"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩶:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Ll/ۜ֫ܶ;->᩹:I

    iput-object p1, p0, Ll/ۜ֫ܶ;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۜ֫ܶ;->ᩴ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۜ֫ܶ;->᩶:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget v0, p0, Ll/ۜ֫ܶ;->᩹:I

    packed-switch v0, :pswitch_data_d6

    iget-object v0, p0, Ll/ۜ֫ܶ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩷᩺᩵;

    iget-object v1, p0, Ll/ۜ֫ܶ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/ᩴ᩹ۙ;

    iget-object v2, p0, Ll/ۜ֫ܶ;->᩶:Ljava/lang/Object;

    check-cast v2, Ll/ܺ᩸᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {v2}, Ll/ܺ᩸᩵;->۟()I

    move-result v3

    invoke-static {v3}, Ll/ᩳ۠ܿ;->۟(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ll/ܺ᩸᩵;->ܿ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ll/ܺ᩸᩵;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ll/ᩴ᩹ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v4, v2}, Ll/᩻᩵ܶ;->֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    iget-object v0, p0, Ll/ۜ֫ܶ;->ۗ:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ll/֡᩶۫;

    iget-object v0, p0, Ll/ۜ֫ܶ;->ᩴ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ll/ۜ֫ܶ;->᩶:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ll/ۧ֫ܶ;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d1

    invoke-virtual {v5}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v1

    sget-object v2, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v1, v2, :cond_4f

    goto/16 :goto_d1

    :cond_4f
    const v1, 0x7f0d007e

    invoke-virtual {v5, v1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0681

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f120105

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v5, v1, v0}, Ll/۬ۤۡ;->֫(Ll/֡᩶۫;Landroid/view/View;Ljava/lang/String;)Ll/۫ۤۡ;

    move-result-object v3

    invoke-virtual {v5}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v2, 0x7f1208c9

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Ll/ۖ֫ܶ;

    invoke-direct {v2, v6}, Ll/ۖ֫ܶ;-><init>(Ll/ۧ֫ܶ;)V

    const v7, 0x7f120161

    invoke-virtual {v0, v7, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f120b0e

    invoke-virtual {v0, v2, v4}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Ll/᩺֫ܶ;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v6}, Ll/᩺֫ܶ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֫(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-interface {v6}, Ll/ۧ֫ܶ;->֫()V

    goto :goto_d4

    :cond_9f
    const v0, 0x7f0a0573

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    new-instance v0, Ll/ۚ֫ܶ;

    invoke-direct {v0, v7, v3, v2}, Ll/ۚ֫ܶ;-><init>(Landroid/widget/TextView;Ll/۫ۤۡ;Ll/᩷ۤۨ;)V

    invoke-interface {v3, v0}, Ll/ܿۤۡ;->֫(Ljava/lang/Runnable;)V

    new-instance v4, Ll/ܶۤۡ;

    invoke-direct {v4, v1}, Ll/ܶۤۡ;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/۠ᩴۢ;

    const/4 v8, 0x3

    invoke-direct {v1, v8, v5}, Ll/۠ᩴۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    new-instance v8, Ll/۬֫ܶ;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Ll/۬֫ܶ;-><init>(Ll/᩷ۤۨ;Ll/۫ۤۡ;Ll/ܶۤۡ;Ll/֡᩶۫;Ll/ۧ֫ܶ;Landroid/widget/TextView;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d4

    :cond_d1
    :goto_d1
    invoke-interface {v6}, Ll/ۧ֫ܶ;->֫()V

    :goto_d4
    return-void

    nop

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
