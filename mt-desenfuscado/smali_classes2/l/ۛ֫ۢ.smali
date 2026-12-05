.class public final synthetic Ll/ۛ֫ۢ;
.super Ljava/lang/Object;
.source "Y9AZ"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/ۛ֫ۢ;->᩹:I

    iput-object p2, p0, Ll/ۛ֫ۢ;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۛ֫ۢ;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    iget p1, p0, Ll/ۛ֫ۢ;->᩹:I

    packed-switch p1, :pswitch_data_22

    iget-object p1, p0, Ll/ۛ֫ۢ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ܿ᩹۫;

    iget-object v0, p0, Ll/ۛ֫ۢ;->ᩴ:Ljava/lang/Object;

    check-cast v0, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnDismissListener;

    invoke-static {p1, v0}, Ll/ܿ᩹۫;->֫(Ll/ܿ᩹۫;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnDismissListener;)V

    return-void

    :pswitch_11
    iget-object p1, p0, Ll/ۛ֫ۢ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/֡᩶۫;

    iget-object v0, p0, Ll/ۛ֫ۢ;->ᩴ:Ljava/lang/Object;

    check-cast v0, Ll/֨ۢ֫;

    invoke-virtual {p1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
