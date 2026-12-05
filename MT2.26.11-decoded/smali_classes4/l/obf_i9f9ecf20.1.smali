.class public final synthetic Ll/ܳ֫ۢ;
.super Ljava/lang/Object;
.source "N1TT"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/֡᩶۫;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/֡᩶۫;I)V
    .registers 3

    .line 0
    iput p2, p0, Ll/ܳ֫ۢ;->᩹:I

    iput-object p1, p0, Ll/ܳ֫ۢ;->ۗ:Ll/֡᩶۫;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 2
    iget v0, p0, Ll/ܳ֫ۢ;->᩹:I

    packed-switch v0, :pswitch_data_1e

    .line 7
    iget-object p1, p0, Ll/ܳ֫ۢ;->ۗ:Ll/֡᩶۫;

    .line 9
    check-cast p1, Ll/۠۫ۨ;

    .line 2099
    invoke-virtual {p1}, Ll/۠۫ۨ;->᩸֫()V

    return-void

    .line 0
    :pswitch_d
    iget-object p1, p0, Ll/ܳ֫ۢ;->ۗ:Ll/֡᩶۫;

    check-cast p1, Ll/۠۫ۨ;

    invoke-static {p1}, Ll/۠۫ۨ;->ۙ(Ll/۠۫ۨ;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Ll/ܳ֫ۢ;->ۗ:Ll/֡᩶۫;

    check-cast v0, Ll/ۚ֨ۢ;

    invoke-static {v0, p1, p2}, Ll/ۚ֨ۢ;->֫(Ll/ۚ֨ۢ;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
