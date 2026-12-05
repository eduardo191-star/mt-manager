.class public final synthetic Ll/ۤۜۙ;
.super Ljava/lang/Object;
.source "B13Z"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۤۜۙ;->᩹:I

    iput-object p2, p0, Ll/ۤۜۙ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ll/ۤۜۙ;->᩹:I

    iget-object v1, p0, Ll/ۤۜۙ;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    check-cast v1, Ll/ܶ֫ۢ;

    invoke-virtual {v1}, Ll/ۧᩳۨ;->cancel()V

    return-void

    :pswitch_d
    check-cast v1, Ll/۟ۘۨ;

    invoke-static {v1}, Ll/۟ۘۨ;->֫(Ll/۟ۘۨ;)V

    return-void

    :pswitch_13
    check-cast v1, Ll/ܿܿۙ;

    sget v0, Ll/ܿܿۙ;->ۚ֨:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ll/ܿܿۙ;->֨(Z)V

    return-void

    :pswitch_1c
    check-cast v1, Ll/᩷᩺᩵;

    invoke-virtual {v1}, Ll/᩷᩺᩵;->ۙ֫()V

    invoke-virtual {v1}, Ll/᩷᩺᩵;->ۢ()Ll/᩷᩺᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۙ֫()V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
