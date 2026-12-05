.class public final synthetic Ll/ۖۡܿ;
.super Ljava/lang/Object;
.source "Y6Y9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۖۡܿ;->᩹:I

    iput-object p2, p0, Ll/ۖۡܿ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    iget v0, p0, Ll/ۖۡܿ;->᩹:I

    packed-switch v0, :pswitch_data_68

    iget-object v0, p0, Ll/ۖۡܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۢ᩻ۨ;

    new-instance v1, Ll/ᩴ֡;

    invoke-virtual {v0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".xml"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x1e

    invoke-static {v5, v2}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f12077f

    invoke-interface {p1, v5, v3, v3, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v2, 0x1

    invoke-interface {p1, v5, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v2, 0x7f120583

    invoke-interface {p1, v3, v2, v3, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    new-instance p1, Ll/֫ۢۨ;

    const/4 v2, 0x3

    invoke-direct {p1, v2, v0}, Ll/֫ۢۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v1}, Ll/ᩴ֡;->ۙ()V

    return-void

    :pswitch_5f
    iget-object p1, p0, Ll/ۖۡܿ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/᩸ۡܿ;

    invoke-virtual {p1}, Ll/᩸ۡܿ;->run()V

    return-void

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_5f
    .end packed-switch
.end method
