.class public final synthetic Ll/᩷۠ۜ;
.super Ljava/lang/Object;
.source "440F"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/᩷۠ۜ;->᩹:I

    iput-object p2, p0, Ll/᩷۠ۜ;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/᩷۠ۜ;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Ll/᩷۠ۜ;->᩹:I

    iget-object v1, p0, Ll/᩷۠ۜ;->ᩴ:Ljava/lang/Object;

    iget-object v2, p0, Ll/᩷۠ۜ;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_42

    check-cast v2, Ll/ۛܰܶ;

    check-cast v1, Ll/֨᩺ۙ;

    sget v0, Ll/ۛܰܶ;->۠֫:I

    const v0, 0x7f120d53

    invoke-virtual {v2, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1d
    check-cast v2, Ll/᩻ۧ֫;

    check-cast v1, Landroid/media/metrics/PlaybackStateEvent;

    invoke-static {v2, v1}, Ll/᩻ۧ֫;->֫(Ll/᩻ۧ֫;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void

    :pswitch_25
    check-cast v2, Ll/ۨܺۜ;

    check-cast v1, Ll/᩹ۧۛ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ll/ۨܺۜ;->֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v1}, Ll/᩹ۧۛ;->֨()I

    move-result v1

    invoke-virtual {v0}, Ll/᩹ۧۛ;->֨()I

    move-result v0

    if-ne v1, v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    invoke-static {v0}, Ll/ۨۢ۬;->֫(Z)V

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1d
    .end packed-switch
.end method
