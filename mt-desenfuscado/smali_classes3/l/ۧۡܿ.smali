.class public final synthetic Ll/ۧۡܿ;
.super Ljava/lang/Object;
.source "Y6Y9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;

.field public final synthetic ܽ:Landroid/view/KeyEvent$Callback;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩶:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .registers 7

    iput p6, p0, Ll/ۧۡܿ;->᩹:I

    iput-object p1, p0, Ll/ۧۡܿ;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۧۡܿ;->ᩴ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۧۡܿ;->᩶:Ljava/lang/Object;

    iput-object p4, p0, Ll/ۧۡܿ;->ܽ:Landroid/view/KeyEvent$Callback;

    iput-object p5, p0, Ll/ۧۡܿ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget v0, p0, Ll/ۧۡܿ;->᩹:I

    packed-switch v0, :pswitch_data_68

    iget-object v0, p0, Ll/ۧۡܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ll/ۧۡܿ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ll/ۧۡܿ;->᩶:Ljava/lang/Object;

    check-cast v2, Ll/۟ܺۢ;

    iget-object v3, p0, Ll/ۧۡܿ;->ܽ:Landroid/view/KeyEvent$Callback;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, p0, Ll/ۧۡܿ;->ۧ:Ljava/lang/Object;

    check-cast v4, Ll/᩵ܳۢ;

    invoke-static {v0, v1, v2, v3, v4}, Ll/ۨܳۢ;->֫(Ljava/lang/String;Ljava/lang/String;Ll/۟ܺۢ;Landroid/app/Activity;Ll/᩵ܳۢ;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Ll/ۧۡܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩷ۤۨ;

    iget-object v1, p0, Ll/ۧۡܿ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/֡᩶۫;

    iget-object v2, p0, Ll/ۧۡܿ;->᩶:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ll/ۗ۠۫;

    iget-object v2, p0, Ll/ۧۡܿ;->ܽ:Landroid/view/KeyEvent$Callback;

    check-cast v2, Ll/᩻ۤ۟;

    iget-object v4, p0, Ll/ۧۡܿ;->ۧ:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ll/᩶ۡܿ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_67

    instance-of v0, v1, Ll/ۖ۟ۨ;

    if-eqz v0, :cond_4f

    check-cast v1, Ll/ۖ۟ۨ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ll/ۖ۟ۨ;->֨(Z)V

    :cond_4f
    :try_start_4f
    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v5, 0x7f1205f2

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Ll/ܰ۠۫;->֫(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_61
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_61} :catch_62

    goto :goto_67

    :catch_62
    move-exception v0

    invoke-virtual {v10}, Ll/᩶ۡܿ;->run()V

    throw v0

    :cond_67
    :goto_67
    return-void

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
