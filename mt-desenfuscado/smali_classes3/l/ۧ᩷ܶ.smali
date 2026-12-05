.class public final synthetic Ll/ۧ᩷ܶ;
.super Ljava/lang/Object;
.source "P1ZZ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/ۧ᩷ܶ;->᩹:I

    iput-object p2, p0, Ll/ۧ᩷ܶ;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۧ᩷ܶ;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Ll/ۧ᩷ܶ;->᩹:I

    iget-object v1, p0, Ll/ۧ᩷ܶ;->ᩴ:Ljava/lang/Object;

    iget-object v2, p0, Ll/ۧ᩷ܶ;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_26

    check-cast v2, Ll/᩻ۧ֫;

    check-cast v1, Landroid/media/metrics/PlaybackMetrics;

    invoke-static {v2, v1}, Ll/᩻ۧ֫;->֫(Ll/᩻ۧ֫;Landroid/media/metrics/PlaybackMetrics;)V

    return-void

    :pswitch_11
    check-cast v2, Ll/ܺ᩷ܶ;

    check-cast v1, Ll/֨᩺ۙ;

    sget v0, Ll/ܺ᩷ܶ;->᩺֫:I

    const v0, 0x7f120d53

    invoke-virtual {v2, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
