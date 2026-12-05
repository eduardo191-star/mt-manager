.class public final Ll/ۢۜ᩸;
.super Ll/ܿۖ᩸;
.source "N673"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILl/᩵ۚ᩸;)V
    .registers 3

    iput p1, p0, Ll/ۢۜ᩸;->b:I

    invoke-direct {p0, p2}, Ll/ܿۖ᩸;-><init>(Ll/᩵ۚ᩸;)V

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .registers 5

    iget v0, p0, Ll/ۢۜ᩸;->b:I

    packed-switch v0, :pswitch_data_14

    .line 224
    iget-object v0, p0, Ll/ܿۖ᩸;->a:Ll/᩵ۚ᩸;

    int-to-double v1, p1

    invoke-interface {v0, v1, v2}, Ll/᩵ۚ᩸;->accept(D)V

    return-void

    .line 209
    :pswitch_c
    iget-object v0, p0, Ll/ܿۖ᩸;->a:Ll/᩵ۚ᩸;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Ll/᩵ۚ᩸;->accept(J)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
