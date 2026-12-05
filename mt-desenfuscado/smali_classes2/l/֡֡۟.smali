.class public final synthetic Ll/֡֡۟;
.super Ljava/lang/Object;
.source "Q649"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/֡֡۟;->᩹:I

    iput-object p2, p0, Ll/֡֡۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget v0, p0, Ll/֡֡۟;->᩹:I

    iget-object v1, p0, Ll/֡֡۟;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_4a

    check-cast v1, Ll/᩶۠ۢ;

    invoke-static {v1}, Ll/᩶۠ۢ;->֨(Ll/᩶۠ۢ;)V

    return-void

    :pswitch_d
    check-cast v1, Ll/֡᩹ۢ;

    sget-object p1, Ll/֡᩹ۢ;->۫֨:Ll/᩶۫۬;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_15
    check-cast v1, Ll/ᩳܶ۫;

    invoke-static {v1, p1}, Ll/ᩳܶ۫;->֫(Ll/ᩳܶ۫;Landroid/view/View;)V

    return-void

    :pswitch_1b
    check-cast v1, Ll/ܳۧ᩵;

    invoke-static {v1}, Ll/ܳۧ᩵;->֫(Ll/ܳۧ᩵;)V

    return-void

    :pswitch_21
    check-cast v1, Ll/ۛ֡۟;

    sget p1, Ll/ۛ֡۟;->᩻֨:I

    invoke-virtual {v1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {v1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    const v0, 0x102000b

    invoke-virtual {p1, v0}, Ll/᩷ۤۨ;->֫(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Ll/֡ܽ۫;->֨(Landroid/view/View;)V

    new-instance v0, Ll/᩵֫۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1b
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
