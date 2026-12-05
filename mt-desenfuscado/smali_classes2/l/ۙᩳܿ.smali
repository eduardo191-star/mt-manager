.class public final synthetic Ll/ۙᩳܿ;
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

    iput p2, p0, Ll/ۙᩳܿ;->᩹:I

    iput-object p1, p0, Ll/ۙᩳܿ;->ۗ:Ll/֡᩶۫;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget p1, p0, Ll/ۙᩳܿ;->᩹:I

    packed-switch p1, :pswitch_data_22

    iget-object p1, p0, Ll/ۙᩳܿ;->ۗ:Ll/֡᩶۫;

    check-cast p1, Lbin/mt/plus/Main;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Ll/ۛ᩶ۡ;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "fromDialog"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lbin/mt/plus/Main;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1a
    iget-object p1, p0, Ll/ۙᩳܿ;->ۗ:Ll/֡᩶۫;

    check-cast p1, Ll/ܰᩳܿ;

    invoke-static {p1}, Ll/ܰᩳܿ;->ۡ(Ll/ܰᩳܿ;)V

    return-void

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
