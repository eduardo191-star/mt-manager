.class public final synthetic Ll/᩶ܿۨ;
.super Ljava/lang/Object;
.source "31K1"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/᩶ܿۨ;->᩹:I

    iput-object p2, p0, Ll/᩶ܿۨ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 2
    iget p1, p0, Ll/᩶ܿۨ;->᩹:I

    packed-switch p1, :pswitch_data_28

    .line 7
    iget-object p1, p0, Ll/᩶ܿۨ;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_26

    .line 98
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_26

    .line 0
    :pswitch_f
    iget-object p1, p0, Ll/᩶ܿۨ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ۜ۠᩵;

    invoke-static {p1, p2}, Ll/ۜ۠᩵;->֫(Ll/ۜ۠᩵;I)V

    return-void

    :pswitch_17
    iget-object p1, p0, Ll/᩶ܿۨ;->ۗ:Ljava/lang/Object;

    check-cast p1, [I

    const/4 v0, 0x0

    .line 325
    aput p2, p1, v0

    return-void

    .line 0
    :pswitch_1f
    iget-object p1, p0, Ll/᩶ܿۨ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/۠۫ۨ;

    invoke-static {p1}, Ll/۠۫ۨ;->ܶ(Ll/۠۫ۨ;)V

    :cond_26
    :goto_26
    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
