.class public final synthetic Ll/۬֡᩵;
.super Ljava/lang/Object;
.source "I6H8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/۬֡᩵;->᩹:I

    iput-object p2, p0, Ll/۬֡᩵;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget v0, p0, Ll/۬֡᩵;->᩹:I

    iget-object v1, p0, Ll/۬֡᩵;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_48

    check-cast v1, Ll/ܰ᩹ۢ;

    sget p1, Ll/ܰ᩹ۢ;->۟֨:I

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_f
    check-cast v1, Ll/᩶ۛۨ;

    invoke-static {v1, p1}, Ll/᩶ۛۨ;->֫(Ll/᩶ۛۨ;Landroid/view/View;)V

    return-void

    :pswitch_15
    check-cast v1, Ll/ܿۙۨ;

    invoke-static {v1}, Ll/ܿۙۨ;->֫(Ll/ܿۙۨ;)V

    return-void

    :pswitch_1b
    check-cast v1, Ll/֡᩶۫;

    sget p1, Ll/᩷ۤۨ;->ۗ:I

    new-instance p1, Ll/ۤۤۨ;

    invoke-direct {p1, v1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120451

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֨(I)V

    const v0, 0x7f120a13

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(I)V

    const v0, 0x7f12018c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :pswitch_3b
    check-cast v1, Ll/ۖ֨۟;

    invoke-static {v1}, Ll/ۖ֨۟;->֫(Ll/ۖ֨۟;)V

    return-void

    :pswitch_41
    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_41
        :pswitch_3b
        :pswitch_1b
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
