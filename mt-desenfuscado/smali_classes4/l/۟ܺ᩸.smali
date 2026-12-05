.class public final synthetic Ll/۟ܺ᩸;
.super Ljava/lang/Object;
.source "W2ZV"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/۟ܺ᩸;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Ll/۟ܺ᩸;->᩹:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Ll/ۨۢۜ;

    invoke-static {p1}, Ll/ۨۢۜ;->֨(Ll/ۨۢۜ;)V

    return-void

    :pswitch_b
    check-cast p1, Ll/۠ܶۖ;

    invoke-virtual {p1}, Ll/۠ܶۖ;->֫()Ll/۬۠᩸;

    move-result-object v0

    invoke-virtual {p1}, Ll/۠ܶۖ;->getType()Ll/۫۠᩸;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩶۠᩸;->֫(Ll/۫۠᩸;)V

    return-void

    :pswitch_19
    check-cast p1, Ll/۠۫ۨ;

    const v0, 0x7f1200ec

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTitle(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/۠۫ۨ;->֫(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_26
    check-cast p1, Ll/ۢܺ᩸;

    invoke-virtual {p1}, Ll/ۢܺ᩸;->֫֫()V

    return-void

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_26
        :pswitch_19
        :pswitch_b
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
