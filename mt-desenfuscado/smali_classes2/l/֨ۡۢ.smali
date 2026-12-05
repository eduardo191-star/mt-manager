.class public final synthetic Ll/֨ۡۢ;
.super Ljava/lang/Object;
.source "Q1R8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩶:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Ll/֨ۡۢ;->᩹:I

    iput-object p1, p0, Ll/֨ۡۢ;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/֨ۡۢ;->ᩴ:Ljava/lang/Object;

    iput-object p3, p0, Ll/֨ۡۢ;->᩶:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 12

    iget v0, p0, Ll/֨ۡۢ;->᩹:I

    iget-object v1, p0, Ll/֨ۡۢ;->᩶:Ljava/lang/Object;

    iget-object v2, p0, Ll/֨ۡۢ;->ᩴ:Ljava/lang/Object;

    iget-object v3, p0, Ll/֨ۡۢ;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_76

    check-cast v3, Ll/ܶۖۙ;

    check-cast v2, Landroid/widget/Spinner;

    check-cast v1, Landroid/widget/Spinner;

    invoke-static {v3, v2, v1}, Ll/ܶۖۙ;->֫(Ll/ܶۖۙ;Landroid/widget/Spinner;Landroid/widget/Spinner;)V

    return-void

    :pswitch_15
    check-cast v3, Ll/᩷ۤۨ;

    check-cast v2, Landroid/text/SpannableString;

    check-cast v1, Ljava/lang/String;

    sget v0, Ll/ۨۡۢ;->ۨ֨:I

    new-instance v0, Ll/ᩴ֡;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v0, v4, p1, v5}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    const v4, 0x7f120317

    const/4 v6, 0x1

    invoke-interface {p1, v6, v4, v5, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v4

    const v7, 0x7f120316

    invoke-interface {p1, v6, v7, v5, v7}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v7

    const v8, 0x7f120319

    invoke-interface {p1, v5, v8, v5, v8}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {p1, v6, v6, v6}, Landroid/view/Menu;->setGroupCheckable(IZZ)V

    invoke-static {p1}, Ll/ᩴܺ;->֫(Landroid/view/Menu;)V

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v9, "ewse"

    invoke-interface {p1, v9, v6}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_55

    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_58

    :cond_55
    invoke-interface {v7, v6}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :goto_58
    invoke-interface {v8, v6}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v4, "ewrp"

    invoke-interface {p1, v4, v5}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-interface {v8, p1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    new-instance p1, Ll/ܶ᩷ۢ;

    invoke-direct {p1, v3, v2, v1}, Ll/ܶ᩷ۢ;-><init>(Ll/᩷ۤۨ;Landroid/text/SpannableString;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    invoke-static {v0}, Ll/ۧ֡;->֨(Ll/ᩴ֡;)V

    return-void

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
