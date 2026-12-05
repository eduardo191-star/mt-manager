.class public final Ll/᩹ۚ᩸;
.super Ll/ܶ֡᩸;
.source "N673"


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll/᩵֡᩸;ILjava/lang/Object;I)V
    .registers 5

    iput p4, p0, Ll/᩹ۚ᩸;->s:I

    iput-object p3, p0, Ll/᩹ۚ᩸;->t:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Ll/᩵֡᩸;-><init>(Ll/᩵֡᩸;I)V

    return-void
.end method

.method public constructor <init>(Ll/᩺֡᩸;Ljava/util/function/DoubleConsumer;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Ll/᩹ۚ᩸;->s:I

    .line 346
    iput-object p2, p0, Ll/᩹ۚ᩸;->t:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 90
    invoke-direct {p0, p1, p2}, Ll/᩵֡᩸;-><init>(Ll/᩵֡᩸;I)V

    return-void
.end method


# virtual methods
.method public final q0(ILl/᩵ۚ᩸;)Ll/᩵ۚ᩸;
    .registers 4

    iget p1, p0, Ll/᩹ۚ᩸;->s:I

    packed-switch p1, :pswitch_data_34

    .line 349
    new-instance p1, Ll/ۨ᩻᩸;

    invoke-direct {p1, p0, p2}, Ll/ۨ᩻᩸;-><init>(Ll/᩹ۚ᩸;Ll/᩵ۚ᩸;)V

    return-object p1

    .line 243
    :pswitch_b
    new-instance p1, Ll/֫᩺᩸;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Ll/֫᩺᩸;-><init>(Ll/᩵֡᩸;Ll/᩵ۚ᩸;I)V

    return-object p1

    .line 283
    :pswitch_12
    new-instance p1, Ll/ۗۚ᩸;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ll/ۗۚ᩸;-><init>(Ll/᩵֡᩸;Ll/᩵ۚ᩸;I)V

    return-object p1

    .line 349
    :pswitch_19
    new-instance p1, Ll/ܳ᩺᩸;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Ll/ܳ᩺᩸;-><init>(Ll/᩵֡᩸;Ll/᩵ۚ᩸;I)V

    return-object p1

    .line 326
    :pswitch_20
    new-instance p1, Ll/ܳ᩺᩸;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ll/ܳ᩺᩸;-><init>(Ll/᩵֡᩸;Ll/᩵ۚ᩸;I)V

    return-object p1

    .line 266
    :pswitch_27
    new-instance p1, Ll/ۛۜ᩸;

    invoke-direct {p1, p0, p2}, Ll/ۛۜ᩸;-><init>(Ll/᩹ۚ᩸;Ll/᩵ۚ᩸;)V

    return-object p1

    .line 209
    :pswitch_2d
    new-instance p1, Ll/ܳ᩺᩸;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ll/ܳ᩺᩸;-><init>(Ll/᩵֡᩸;Ll/᩵ۚ᩸;I)V

    return-object p1

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_27
        :pswitch_20
        :pswitch_19
        :pswitch_12
        :pswitch_b
    .end packed-switch
.end method
