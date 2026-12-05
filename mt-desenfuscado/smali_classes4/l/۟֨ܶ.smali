.class public final Ll/۟֨ܶ;
.super Ll/ۤ֫۬;
.source "Y5PI"


# instance fields
.field public final synthetic ۢ:Landroid/widget/Spinner;

.field public final synthetic ۨ:Ll/۠ܰ;

.field public final synthetic ۫:Ll/۠ܰ;

.field public final synthetic ۬:Ll/᩷᩺᩵;

.field public final synthetic ܶ:Ll/ۢ֨ܶ;

.field public final synthetic ܿ:Lbin/mt/plus/Main;

.field public ᩵:Ll/ۡ᩷ۙ;


# direct methods
.method public constructor <init>(Ll/ۢ֨ܶ;Landroid/widget/Spinner;Lbin/mt/plus/Main;Ll/۠ܰ;Ll/۠ܰ;Ll/᩷᩺᩵;)V
    .registers 7

    iput-object p1, p0, Ll/۟֨ܶ;->ܶ:Ll/ۢ֨ܶ;

    iput-object p2, p0, Ll/۟֨ܶ;->ۢ:Landroid/widget/Spinner;

    iput-object p3, p0, Ll/۟֨ܶ;->ܿ:Lbin/mt/plus/Main;

    iput-object p4, p0, Ll/۟֨ܶ;->۫:Ll/۠ܰ;

    iput-object p5, p0, Ll/۟֨ܶ;->ۨ:Ll/۠ܰ;

    iput-object p6, p0, Ll/۟֨ܶ;->۬:Ll/᩷᩺᩵;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    iget-object v1, p0, Ll/۟֨ܶ;->ۢ:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    const-string v2, "dex_fixer_dex_version"

    invoke-interface {v0, v1, v2}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    new-instance v0, Ll/ۡ᩷ۙ;

    iget-object v1, p0, Ll/۟֨ܶ;->ܿ:Lbin/mt/plus/Main;

    invoke-direct {v0, v1}, Ll/ۡ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    const v1, 0x7f12029c

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->ۡ(I)V

    const v1, 0x7f120956

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->֫(I)V

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    iput-object v0, p0, Ll/۟֨ܶ;->᩵:Ll/ۡ᩷ۙ;

    return-void
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/۟֨ܶ;->᩵:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    iget-object v1, p0, Ll/۟֨ܶ;->ܶ:Ll/ۢ֨ܶ;

    if-eqz v0, :cond_12

    invoke-static {v1}, Ll/ۢ֨ܶ;->ۡ(Ll/ۢ֨ܶ;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    :cond_12
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "dfb"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, Ll/ۢ֨ܶ;->֫(Ll/ۢ֨ܶ;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ᩴ()V

    goto :goto_2c

    :cond_25
    invoke-static {v1}, Ll/ۢ֨ܶ;->֫(Ll/ۢ֨ܶ;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۘ()Z

    :goto_2c
    invoke-static {v1}, Ll/ۢ֨ܶ;->ۡ(Ll/ۢ֨ܶ;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-static {v1}, Ll/ۢ֨ܶ;->֫(Ll/ۢ֨ܶ;)Ll/֨᩺ۙ;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V

    invoke-static {v1}, Ll/ۢ֨ܶ;->֫(Ll/ۢ֨ܶ;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/۟֨ܶ;->۬:Ll/᩷᩺᩵;

    invoke-virtual {v1, v0}, Ll/᩷᩺᩵;->۟(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 7

    iget-object v0, p0, Ll/۟֨ܶ;->ۨ:Ll/۠ܰ;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p0, Ll/۟֨ܶ;->ܿ:Lbin/mt/plus/Main;

    if-nez v0, :cond_3b

    move-object v0, p1

    :goto_b
    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    const-string v3, "Invalid element width"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_36

    new-instance v0, Ljava/lang/Exception;

    const v2, 0x7f1202a2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const v2, 0x7f12029d

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_3b

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_b

    :cond_3b
    :goto_3b
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Ll/۟֨ܶ;->ܶ:Ll/ۢ֨ܶ;

    invoke-static {p1}, Ll/ۢ֨ܶ;->ۡ(Ll/ۢ֨ܶ;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    return-void
.end method

.method public final ۙ()V
    .registers 9

    new-instance v0, Ll/ۡ֨ܶ;

    invoke-direct {v0, p0}, Ll/ۡ֨ܶ;-><init>(Ll/۟֨ܶ;)V

    iget-object v1, p0, Ll/۟֨ܶ;->ܶ:Ll/ۢ֨ܶ;

    invoke-static {v1, v0}, Ll/ۢ֨ܶ;->֫(Ll/ۢ֨ܶ;Ll/᩵֨ܶ;)V

    invoke-static {v1}, Ll/ۢ֨ܶ;->֫(Ll/ۢ֨ܶ;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-static {v1}, Ll/ۢ֨ܶ;->ۡ(Ll/ۢ֨ܶ;)Ll/֨᩺ۙ;

    move-result-object v3

    iget-object v0, p0, Ll/۟֨ܶ;->ۢ:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v4

    iget-object v0, p0, Ll/۟֨ܶ;->۫:Ll/۠ܰ;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    iget-object v0, p0, Ll/۟֨ܶ;->ۨ:Ll/۠ܰ;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    invoke-static {v1}, Ll/ۢ֨ܶ;->֨(Ll/ۢ֨ܶ;)Ll/᩵֨ܶ;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Ll/ۢ֨ܶ;->֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;IZZLl/᩵֨ܶ;)V

    return-void
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/۟֨ܶ;->᩵:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->۟()V

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method
