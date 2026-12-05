.class public final synthetic Ll/ܿᩳܿ;
.super Ljava/lang/Object;
.source "X8B6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ܿᩳܿ;->᩹:I

    iput-object p2, p0, Ll/ܿᩳܿ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ll/ܿᩳܿ;->᩹:I

    iget-object v1, p0, Ll/ܿᩳܿ;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_18

    check-cast v1, Ll/ܰۙ۫;

    sget v0, Ll/ᩳܶ۫;->ܶۙ:I

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ll/ܰۙ۫;->close()V

    goto :goto_16

    :pswitch_11
    check-cast v1, Ll/ܰᩳܿ;

    invoke-static {v1}, Ll/ܰᩳܿ;->֫(Ll/ܰᩳܿ;)V

    :cond_16
    :goto_16
    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
