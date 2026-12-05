.class public final Ll/᩷ۜ᩸;
.super Ll/ܶ֡᩸;
.source "N673"


# instance fields
.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ll/᩵֡᩸;II)V
    .registers 4

    iput p3, p0, Ll/᩷ۜ᩸;->s:I

    invoke-direct {p0, p1, p2}, Ll/᩵֡᩸;-><init>(Ll/᩵֡᩸;I)V

    return-void
.end method


# virtual methods
.method public final q0(ILl/᩵ۚ᩸;)Ll/᩵ۚ᩸;
    .registers 4

    iget p1, p0, Ll/᩷ۜ᩸;->s:I

    packed-switch p1, :pswitch_data_1a

    .line 265
    new-instance p1, Ll/᩺ܰ᩸;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ll/᩺ܰ᩸;-><init>(Ll/᩵֡᩸;Ll/᩵ۚ᩸;I)V

    return-object p1

    .line 203
    :pswitch_c
    new-instance p1, Ll/۠ܰ᩸;

    invoke-direct {p1, p2}, Ll/ۚۖ᩸;-><init>(Ll/᩵ۚ᩸;)V

    return-object p1

    .line 221
    :pswitch_12
    new-instance p1, Ll/ۢۜ᩸;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Ll/ۢۜ᩸;-><init>(ILl/᩵ۚ᩸;)V

    return-object p1

    :pswitch_19
    return-object p2

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_19
        :pswitch_12
        :pswitch_c
    .end packed-switch
.end method
