.class public final synthetic Ll/֨᩷ۨ;
.super Ljava/lang/Object;
.source "Z1XI"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/֨᩷ۨ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 2
    iget v0, p0, Ll/֨᩷ۨ;->᩹:I

    packed-switch v0, :pswitch_data_14

    .line 8
    invoke-static {}, Ll/᩻᩺۫;->ܶ()V

    return-void

    .line 12
    :pswitch_9
    invoke-static {}, Ll/۟ۘۨ;->ۙ()V

    return-void

    :pswitch_d
    const v0, 0x7f120056

    .line 101
    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
