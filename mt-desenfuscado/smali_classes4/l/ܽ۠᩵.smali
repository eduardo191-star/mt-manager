.class public final synthetic Ll/ܽ۠᩵;
.super Ljava/lang/Object;
.source "O60D"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/ܽ۠᩵;->᩹:I

    iput-object p2, p0, Ll/ܽ۠᩵;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ܽ۠᩵;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 6

    iget v0, p0, Ll/ܽ۠᩵;->᩹:I

    packed-switch v0, :pswitch_data_46

    iget-object v0, p0, Ll/ܽ۠᩵;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ܳۧ᩵;

    iget-object v1, p0, Ll/ܽ۠᩵;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/᩷ۘۙ;

    invoke-static {v0, v1, p1}, Ll/ܳۧ᩵;->֫(Ll/ܳۧ᩵;Ll/᩷ۘۙ;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_11
    iget-object p1, p0, Ll/ܽ۠᩵;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ۘ۠᩵;

    iget-object v0, p0, Ll/ܽ۠᩵;->ᩴ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Ll/ۘ۠᩵;->۠:Ll/۠ܰ;

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v2}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v2

    iget-object v3, p1, Ll/ۘ۠᩵;->ᩴ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_32

    iget-object p1, p1, Ll/ۘ۠᩵;->ۧ:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    invoke-interface {v2, p1, v0}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    :cond_32
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_41

    const-string p1, "dzds"

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-interface {v2, p1, v0}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    :cond_41
    invoke-interface {v2}, Ll/ۧ۫۬;->apply()V

    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
