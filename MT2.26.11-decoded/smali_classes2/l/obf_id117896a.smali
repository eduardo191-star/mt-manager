.class public final synthetic Ll/֨ᩳܿ;
.super Ljava/lang/Object;
.source "X8B6"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/֡᩶۫;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/֡᩶۫;I)V
    .registers 3

    .line 0
    iput p2, p0, Ll/֨ᩳܿ;->᩹:I

    iput-object p1, p0, Ll/֨ᩳܿ;->ۗ:Ll/֡᩶۫;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    .line 0
    iget p1, p0, Ll/֨ᩳܿ;->᩹:I

    packed-switch p1, :pswitch_data_16

    iget-object p1, p0, Ll/֨ᩳܿ;->ۗ:Ll/֡᩶۫;

    check-cast p1, Ll/ᩳܶ۫;

    invoke-static {p1}, Ll/ᩳܶ۫;->֡(Ll/ᩳܶ۫;)V

    return-void

    :pswitch_d
    iget-object p1, p0, Ll/֨ᩳܿ;->ۗ:Ll/֡᩶۫;

    check-cast p1, Ll/ܰᩳܿ;

    invoke-static {p1}, Ll/ܰᩳܿ;->֨(Ll/ܰᩳܿ;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
