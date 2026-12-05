.class public final synthetic Ll/۫ۡ;
.super Ljava/lang/Object;
.source "8AKQ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Landroid/view/KeyEvent$Callback;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .registers 3

    .line 0
    iput p2, p0, Ll/۫ۡ;->᩹:I

    iput-object p1, p0, Ll/۫ۡ;->ۗ:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 2
    iget v0, p0, Ll/۫ۡ;->᩹:I

    packed-switch v0, :pswitch_data_1e

    .line 7
    iget-object v0, p0, Ll/۫ۡ;->ۗ:Landroid/view/KeyEvent$Callback;

    .line 9
    check-cast v0, Ll/۟ܳܰ;

    .line 13
    invoke-virtual {v0}, Ll/۟ܳܰ;->۫()V

    return-void

    .line 0
    :pswitch_d
    iget-object v0, p0, Ll/۫ۡ;->ۗ:Landroid/view/KeyEvent$Callback;

    check-cast v0, Ll/ܿܿ֨;

    invoke-static {v0}, Ll/ܿܿ֨;->֫(Ll/ܿܿ֨;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Ll/۫ۡ;->ۗ:Landroid/view/KeyEvent$Callback;

    check-cast v0, Ll/ۨۡ;

    invoke-static {v0}, Ll/ۨۡ;->֫(Ll/ۨۡ;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
