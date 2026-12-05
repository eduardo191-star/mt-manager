.class public final synthetic Ll/ۤܶۨ;
.super Ljava/lang/Object;
.source "31K1"

# interfaces
.implements Ll/ܰۢ֫;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۤܶۨ;->᩹:I

    iput-object p2, p0, Ll/ۤܶۨ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ll/ۤܶۨ;->᩹:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Ll/ۤܶۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void

    :pswitch_13
    iget-object v0, p0, Ll/ۤܶۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/۠۫ۨ;

    check-cast p1, Ljava/lang/Throwable;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
