.class public final synthetic Ll/᩺᩺۟;
.super Ljava/lang/Object;
.source "97J6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/᩺᩺۟;->᩹:I

    iput-object p2, p0, Ll/᩺᩺۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget v0, p0, Ll/᩺᩺۟;->᩹:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Ll/᩺᩺۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/۫ܰ᩵;

    invoke-static {v0}, Ll/۫ܰ᩵;->۟(Ll/۫ܰ᩵;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ll/᩺᩺۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/۟֫᩵;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_15
    iget-object v0, p0, Ll/᩺᩺۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۘ۠ۙ;

    invoke-static {v0}, Ll/ۘ۠ۙ;->֨(Ll/ۘ۠ۙ;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Ll/᩺᩺۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۘܳۡ;

    invoke-static {v0}, Ll/ۘܳۡ;->ۡ(Ll/ۘܳۡ;)V

    return-void

    :pswitch_25
    iget-object v0, p0, Ll/᩺᩺۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۛ᩺۟;

    invoke-static {v0}, Ll/ۛ᩺۟;->֫(Ll/ۛ᩺۟;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
