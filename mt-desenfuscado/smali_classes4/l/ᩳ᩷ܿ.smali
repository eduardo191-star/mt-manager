.class public final synthetic Ll/ᩳ᩷ܿ;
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

    iput p1, p0, Ll/ᩳ᩷ܿ;->᩹:I

    iput-object p2, p0, Ll/ᩳ᩷ܿ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ll/ᩳ᩷ܿ;->᩹:I

    iget-object v1, p0, Ll/ᩳ᩷ܿ;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast v1, Ll/ۘ۠ܿ;

    invoke-virtual {v1}, Ll/ۘ۠ܿ;->ۡ()V

    return-void

    :pswitch_d
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, Ll/ܰᩳܿ;->ܺ֨:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
