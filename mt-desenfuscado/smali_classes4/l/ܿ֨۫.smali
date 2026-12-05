.class public final Ll/ܿ֨۫;
.super Ljava/lang/Object;
.source "K5ZN"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic ۗ:Ll/֡᩶۫;

.field public final synthetic ۧ:Ll/۠۠;

.field public final synthetic ܽ:Ll/ᩳ۬֫;

.field public final synthetic ᩴ:Landroid/content/BroadcastReceiver;

.field public final synthetic ᩶:Ll/᩺ۨ֫;

.field public final synthetic ᩹:Ll/᩸֨۫;


# direct methods
.method public constructor <init>(Ll/᩸֨۫;Ll/֡᩶۫;Ll/۬֫۫;Ll/ᩳ۬֫;Landroid/content/BroadcastReceiver;Ll/᩺ۨ֫;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ֨۫;->᩹:Ll/᩸֨۫;

    iput-object p2, p0, Ll/ܿ֨۫;->ۗ:Ll/֡᩶۫;

    iput-object p3, p0, Ll/ܿ֨۫;->ۧ:Ll/۠۠;

    iput-object p4, p0, Ll/ܿ֨۫;->ܽ:Ll/ᩳ۬֫;

    iput-object p5, p0, Ll/ܿ֨۫;->ᩴ:Landroid/content/BroadcastReceiver;

    iput-object p6, p0, Ll/ܿ֨۫;->᩶:Ll/᩺ۨ֫;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Ll/ܿ֨۫;->ۗ:Ll/֡᩶۫;

    instance-of v0, p1, Lbin/mt/plus/Main;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v0}, Ll/᩸֨۫;->֫(Z)V

    :cond_a
    iget-object v0, p0, Ll/ܿ֨۫;->ۧ:Ll/۠۠;

    if-eqz v0, :cond_14

    invoke-virtual {p1, v0}, Ll/ܿۡ;->ܿ(Ll/۠۠;)V

    invoke-virtual {p1, v0}, Ll/ܿۡ;->֫(Ll/۠۠;)V

    :cond_14
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "bin.mt.media.ACTION_MUSIC_PLAYER_STATE_RELEASED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܿ֨۫;->ܽ:Ll/ᩳ۬֫;

    iget-object v2, p0, Ll/ܿ֨۫;->ᩴ:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Ll/ᩳ۬֫;->֫(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    iget-object v0, p0, Ll/ܿ֨۫;->᩶:Ll/᩺ۨ֫;

    invoke-virtual {p1, v0}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 7

    iget-object p1, p0, Ll/ܿ֨۫;->᩹:Ll/᩸֨۫;

    invoke-static {p1}, Ll/᩸֨۫;->ۡ(Ll/᩸֨۫;)Ll/ܽ۬۫;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {p1}, Ll/᩸֨۫;->ۡ(Ll/᩸֨۫;)Ll/ܽ۬۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽ۬۫;->dismiss()V

    invoke-static {p1}, Ll/᩸֨۫;->ܶ(Ll/᩸֨۫;)V

    :cond_12
    invoke-static {p1}, Ll/᩸֨۫;->۟(Ll/᩸֨۫;)Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {p1}, Ll/᩸֨۫;->۟(Ll/᩸֨۫;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-static {p1}, Ll/᩸֨۫;->ܿ(Ll/᩸֨۫;)V

    :cond_22
    iget-object v0, p0, Ll/ܿ֨۫;->ۗ:Ll/֡᩶۫;

    instance-of v1, v0, Lbin/mt/plus/Main;

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    invoke-static {v2}, Ll/᩸֨۫;->֫(Z)V

    :cond_2c
    iget-object v1, p0, Ll/ܿ֨۫;->ۧ:Ll/۠۠;

    if-eqz v1, :cond_33

    invoke-virtual {v0, v1}, Ll/ܿۡ;->ܿ(Ll/۠۠;)V

    :cond_33
    iget-object v1, p0, Ll/ܿ֨۫;->ܽ:Ll/ᩳ۬֫;

    iget-object v3, p0, Ll/ܿ֨۫;->ᩴ:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v3}, Ll/ᩳ۬֫;->֫(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {v0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v1

    iget-object v3, p0, Ll/ܿ֨۫;->᩶:Ll/᩺ۨ֫;

    invoke-virtual {v1, v3}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    invoke-static {p1}, Ll/᩸֨۫;->᩵(Ll/᩸֨۫;)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto/16 :goto_c6

    :cond_4b
    instance-of v1, v0, Ll/ۖ֨۫;

    const/4 v3, 0x1

    if-eqz v1, :cond_6d

    move-object v1, v0

    check-cast v1, Ll/ۖ֨۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_5c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5c
    sget-object v0, Ll/᩸֨۫;->᩺:Ll/֡ۢ֫;

    invoke-virtual {v0}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v0, v4, :cond_79

    invoke-virtual {v1}, Ll/ۖ֨۫;->֨֫()Z

    move-result v0

    if-nez v0, :cond_79

    goto :goto_77

    :cond_6d
    sget-object v0, Ll/᩸֨۫;->᩺:Ll/֡ۢ֫;

    invoke-virtual {v0}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_79

    :goto_77
    const/4 v0, 0x1

    goto :goto_7a

    :cond_79
    const/4 v0, 0x0

    :goto_7a
    if-nez v0, :cond_87

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v4, "mbp"

    invoke-interface {v1, v4, v2}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_87

    const/4 v0, 0x1

    :cond_87
    if-eqz v0, :cond_c6

    invoke-static {}, Ll/۠֨۫;->֫()V

    invoke-static {}, Ll/᩸֨۫;->ۡ()Ll/᩻֨۫;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-static {}, Ll/᩸֨۫;->ۡ()Ll/᩻֨۫;

    move-result-object v0

    iget-boolean v0, v0, Ll/᩻֨۫;->ܶ:Z

    invoke-static {}, Ll/᩸֨۫;->ۡ()Ll/᩻֨۫;

    move-result-object v1

    iget-wide v1, v1, Ll/᩻֨۫;->ܿ:J

    invoke-static {}, Ll/᩸֨۫;->ۡ()Ll/᩻֨۫;

    move-result-object v4

    invoke-virtual {v4, v3}, Ll/᩻֨۫;->֫(Z)V

    invoke-static {}, Ll/᩸֨۫;->۟()V

    if-eqz v0, :cond_c6

    invoke-static {p1}, Ll/᩸֨۫;->֨(Ll/᩸֨۫;)Ll/֡᩶۫;

    move-result-object p1

    sget v0, Ll/ۛ֨۫;->ܽ:I

    new-instance v0, Landroid/content/Intent;

    const-class v3, Ll/ۛ֨۫;

    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "bin.mt.media.MusicPlayerService.ACTION_EXIT"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "playbackSessionId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_c6
    :goto_c6
    return-void
.end method
