.class public final Ll/ۙۨܶ;
.super Ll/᩷ۘۙ;
.source "SAKA"


# instance fields
.field public final synthetic ֨֫:Ll/᩸֡᩵;

.field public final synthetic ֫֫:Landroid/widget/CheckBox;

.field public final synthetic ۡ֫:Landroid/view/View;

.field public final synthetic ܳ:Landroid/widget/CheckBox;

.field public final synthetic ᩳ:Ll/ܿۨܶ;


# direct methods
.method public constructor <init>(Ll/ܿۨܶ;Lbin/mt/plus/Main;Landroid/view/View;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Ll/᩸֡᩵;)V
    .registers 7

    iput-object p1, p0, Ll/ۙۨܶ;->ᩳ:Ll/ܿۨܶ;

    iput-object p3, p0, Ll/ۙۨܶ;->ۡ֫:Landroid/view/View;

    iput-object p4, p0, Ll/ۙۨܶ;->ܳ:Landroid/widget/CheckBox;

    iput-object p5, p0, Ll/ۙۨܶ;->֫֫:Landroid/widget/CheckBox;

    iput-object p6, p0, Ll/ۙۨܶ;->֨֫:Ll/᩸֡᩵;

    const p4, 0x7f120213

    invoke-direct {p0, p2, p4}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    invoke-static {p1}, Ll/ܿۨܶ;->֫(Ll/ܿۨܶ;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Ll/᩷ۘۙ;->᩵()Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_21
    return-void
.end method


# virtual methods
.method public final ܰ()V
    .registers 9

    iget-object v1, p0, Ll/ۙۨܶ;->ᩳ:Ll/ܿۨܶ;

    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    :cond_14
    invoke-static {v0}, Ll/۟۫۬;->֨(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_25

    const v0, 0x7f12022e

    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֨(I)V

    return-void

    :cond_25
    :try_start_25
    invoke-static {v1}, Ll/ܿۨܶ;->۟(Ll/ܿۨܶ;)Ll/᩷᩺᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۚ()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ll/᩺᩷ۨ;->ܽ:Ll/᩺᩷ۨ;

    invoke-static {v0, v4}, Ll/ۚ᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)V
    :try_end_32
    .catch Ll/֫ۨ۬; {:try_start_25 .. :try_end_32} :catch_81

    invoke-static {v1}, Ll/ܿۨܶ;->֫(Ll/ܿۨܶ;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_43

    iget-object v0, p0, Ll/ۙۨܶ;->ܳ:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_45

    :cond_43
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_45
    invoke-static {v1}, Ll/ܿۨܶ;->֫(Ll/ܿۨܶ;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, p0, Ll/ۙۨܶ;->֫֫:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_55

    const/4 v0, 0x1

    const/4 v5, 0x1

    :cond_55
    const/4 v0, 0x0

    invoke-static {v1}, Ll/ܿۨܶ;->ۡ(Ll/ܿۨܶ;)Z

    move-result v6

    if-nez v6, :cond_72

    if-nez v4, :cond_72

    if-nez v5, :cond_72

    invoke-static {v1}, Ll/ܿۨܶ;->֨(Ll/ܿۨܶ;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ᩸᩵;

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-eqz v0, :cond_7d

    :cond_72
    new-instance v7, Ll/᩵ۨܶ;

    iget-object v6, p0, Ll/ۙۨܶ;->֨֫:Ll/᩸֡᩵;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ll/᩵ۨܶ;-><init>(Ll/ܿۨܶ;JZZLl/᩸֡᩵;)V

    invoke-virtual {v7}, Ll/ۤ֫۬;->ܶ()V

    :cond_7d
    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    :catch_81
    move-exception v0

    invoke-static {v1}, Ll/ܿۨܶ;->۟(Ll/ܿۨܶ;)Ll/᩷᩺᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
