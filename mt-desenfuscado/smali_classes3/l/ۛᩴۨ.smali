.class public final synthetic Ll/ۛᩴۨ;
.super Ljava/lang/Object;
.source "31PG"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩶:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Ll/ۛᩴۨ;->᩹:I

    iput-object p1, p0, Ll/ۛᩴۨ;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۛᩴۨ;->ᩴ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۛᩴۨ;->᩶:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 5

    iget p1, p0, Ll/ۛᩴۨ;->᩹:I

    packed-switch p1, :pswitch_data_3a

    iget-object p1, p0, Ll/ۛᩴۨ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ۡۢܶ;

    iget-object v0, p0, Ll/ۛᩴۨ;->ᩴ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ll/ۛᩴۨ;->᩶:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v0, v1, p2}, Ll/ۡۢܶ;->֫(Ll/ۡۢܶ;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_15
    iget-object p1, p0, Ll/ۛᩴۨ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/᩷ۤۨ;

    iget-object p2, p0, Ll/ۛᩴۨ;->ᩴ:Ljava/lang/Object;

    check-cast p2, Landroid/widget/CheckBox;

    iget-object v0, p0, Ll/ۛᩴۨ;->᩶:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-nez p2, :cond_34

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_32

    goto :goto_34

    :cond_32
    const/4 p2, 0x0

    goto :goto_35

    :cond_34
    :goto_34
    const/4 p2, 0x1

    :goto_35
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
