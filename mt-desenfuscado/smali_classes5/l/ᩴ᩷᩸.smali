.class public final synthetic Ll/ᩴ᩷᩸;
.super Ljava/lang/Object;
.source "EIX3"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/ᩴ᩷᩸;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Ll/ᩴ᩷᩸;->᩹:I

    packed-switch v0, :pswitch_data_12

    check-cast p1, Ll/۠۫ۨ;

    invoke-virtual {p1}, Ll/۠۫ۨ;->ۙ֫()Z

    return-void

    :pswitch_b
    check-cast p1, Ll/ۤܺ᩸;

    invoke-static {p1}, Ll/ۧ᩷᩸;->֨(Ll/ۤܺ᩸;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
