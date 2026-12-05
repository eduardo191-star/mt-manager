.class public final synthetic Ll/ܽۗۢ;
.super Ljava/lang/Object;
.source "046D"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ܽۗۢ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget v0, p0, Ll/ܽۗۢ;->᩹:I

    packed-switch v0, :pswitch_data_e

    invoke-static {}, Ll/۟᩷ۨ;->ۡ()V

    return-void

    :pswitch_9
    invoke-static {}, Ll/ۘۗۢ;->ۡ()V

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
