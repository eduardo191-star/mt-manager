.class public final synthetic Ll/ۨ᩸ۨ;
.super Ljava/lang/Object;
.source "P67V"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/֡᩶۫;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/֡᩶۫;I)V
    .registers 3

    iput p2, p0, Ll/ۨ᩸ۨ;->᩹:I

    iput-object p1, p0, Ll/ۨ᩸ۨ;->ۗ:Ll/֡᩶۫;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget p1, p0, Ll/ۨ᩸ۨ;->᩹:I

    iget-object p2, p0, Ll/ۨ᩸ۨ;->ۗ:Ll/֡᩶۫;

    packed-switch p1, :pswitch_data_1c

    check-cast p2, Ll/ۨۡۢ;

    sget p1, Ll/ۨۡۢ;->ۨ֨:I

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_f
    check-cast p2, Ll/ۘܳۡ;

    invoke-static {p2}, Ll/ۘܳۡ;->۟(Ll/ۘܳۡ;)V

    return-void

    :pswitch_15
    check-cast p2, Ll/۠۫ۨ;

    invoke-virtual {p2}, Ll/۠۫ۨ;->finish()V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
