.class public final synthetic Ll/ۤܳܶ;
.super Ljava/lang/Object;
.source "Z202"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/io/Serializable;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .registers 4

    iput p3, p0, Ll/ۤܳܶ;->᩹:I

    iput-object p1, p0, Ll/ۤܳܶ;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۤܳܶ;->ᩴ:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget p2, p0, Ll/ۤܳܶ;->᩹:I

    packed-switch p2, :pswitch_data_46

    iget-object p1, p0, Ll/ۤܳܶ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ܳ᩹ۙ;

    iget-object p2, p0, Ll/ۤܳܶ;->ᩴ:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Ll/ܳ᩹ۙ;->֨(Ll/ܳ᩹ۙ;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object p2, p0, Ll/ۤܳܶ;->ۗ:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v0, p0, Ll/ۤܳܶ;->ᩴ:Ljava/io/Serializable;

    check-cast v0, [I

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    const/4 v2, 0x0

    aget v0, v0, v2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۜ᩸ۙ;

    invoke-interface {p2}, Ll/ۜ᩸ۙ;->֫()Ljava/lang/String;

    move-result-object p2

    const-string v0, "stid"

    invoke-interface {v1, v0, p2}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object p2

    invoke-interface {p2}, Ll/ۧ۫۬;->apply()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_39
    iget-object p1, p0, Ll/ۤܳܶ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/᩵֫ܿ;

    iget-object p2, p0, Ll/ۤܳܶ;->ᩴ:Ljava/io/Serializable;

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ll/᩵֫ܿ;->֫(Ll/᩵֫ܿ;Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_39
        :pswitch_11
    .end packed-switch
.end method
