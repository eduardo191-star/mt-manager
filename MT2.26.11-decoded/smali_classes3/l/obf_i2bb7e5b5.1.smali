.class public final synthetic Ll/۟۟ܿ;
.super Ljava/lang/Object;
.source "Y6Y9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Landroid/view/KeyEvent$Callback;

.field public final synthetic ᩶:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .registers 5

    .line 0
    iput p4, p0, Ll/۟۟ܿ;->᩹:I

    iput-object p1, p0, Ll/۟۟ܿ;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/۟۟ܿ;->ᩴ:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, Ll/۟۟ܿ;->᩶:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    .line 2
    iget v0, p0, Ll/۟۟ܿ;->᩹:I

    packed-switch v0, :pswitch_data_46

    .line 7
    iget-object v0, p0, Ll/۟۟ܿ;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/widget/RadioButton;

    .line 11
    iget-object v1, p0, Ll/۟۟ܿ;->ᩴ:Landroid/view/KeyEvent$Callback;

    .line 13
    check-cast v1, Landroid/widget/RadioButton;

    .line 15
    iget-object v2, p0, Ll/۟۟ܿ;->᩶:Ljava/lang/Object;

    .line 17
    check-cast v2, Ll/᩻ۤ۟;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_32

    const/4 v4, 0x1

    goto :goto_33

    .line 0
    :pswitch_16
    iget-object p1, p0, Ll/۟۟ܿ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ۢ۫۬;

    iget-object v0, p0, Ll/۟۟ܿ;->ᩴ:Landroid/view/KeyEvent$Callback;

    check-cast v0, Ll/֡᩶۫;

    iget-object v1, p0, Ll/۟۟ܿ;->᩶:Ljava/lang/Object;

    check-cast v1, [Ll/᩷ۤۨ;

    .line 163
    invoke-virtual {p1}, Ll/ۢ۫۬;->֫()Z

    move-result p1

    if-eqz p1, :cond_31

    .line 164
    new-instance p1, Ll/۠ۡܿ;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1}, Ll/۠ۡܿ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1}, Ll/۟֨ܿ;->֫(Ll/֡᩶۫;Ljava/lang/Runnable;)V

    :cond_31
    return-void

    :cond_32
    const/4 v4, 0x0

    .line 1013
    :goto_33
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-ne p1, v1, :cond_3a

    const/4 v0, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v0, 0x0

    .line 1014
    :goto_3b
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-ne p1, v1, :cond_41

    const/4 v3, 0x1

    .line 1015
    :cond_41
    invoke-virtual {v2, v3}, Ll/᩻ۤ۟;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
