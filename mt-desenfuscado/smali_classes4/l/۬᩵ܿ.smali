.class public final synthetic Ll/۬᩵ܿ;
.super Ljava/lang/Object;
.source "A6XJ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/۬᩵ܿ;->᩹:I

    iput-object p2, p0, Ll/۬᩵ܿ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ll/۬᩵ܿ;->᩹:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, Ll/۬᩵ܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۚ֨ۢ;

    invoke-static {v0}, Ll/ۚ֨ۢ;->ܿ(Ll/ۚ֨ۢ;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ll/۬᩵ܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void

    :pswitch_15
    iget-object v0, p0, Ll/۬᩵ܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩵֨ܶ;

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Ll/᩵֨ܶ;->֨(I)V

    return-void

    :pswitch_1e
    iget-object v0, p0, Ll/۬᩵ܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۙۗ᩵;

    invoke-static {v0}, Ll/ۙۗ᩵;->֨(Ll/ۙۗ᩵;)V

    return-void

    :pswitch_26
    iget-object v0, p0, Ll/۬᩵ܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ܰ֫()V

    return-void

    :pswitch_2e
    iget-object v0, p0, Ll/۬᩵ܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۡᩳۙ;

    invoke-static {v0}, Ll/ۡᩳۙ;->ܶ(Ll/ۡᩳۙ;)V

    return-void

    :pswitch_36
    iget-object v0, p0, Ll/۬᩵ܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۚ᩵ܿ;

    invoke-static {v0}, Ll/ۚ᩵ܿ;->֫(Ll/ۚ᩵ܿ;)V

    return-void

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2e
        :pswitch_26
        :pswitch_1e
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
