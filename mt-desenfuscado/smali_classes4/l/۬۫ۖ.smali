.class public final synthetic Ll/۬۫ۖ;
.super Ljava/lang/Object;
.source "T6GT"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/۬۫ۖ;->᩹:I

    iput-object p2, p0, Ll/۬۫ۖ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ll/۬۫ۖ;->᩹:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, Ll/۬۫ۖ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۨᩴۜ;

    check-cast p1, Ll/᩹ۧۛ;

    invoke-virtual {v0, p1}, Ll/ۨᩴۜ;->ܶ(Ll/᩹ۧۛ;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Ll/۬۫ۖ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۨ۠᩸;

    check-cast p1, Ll/ᩴ۠᩸;

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->ۛ()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->ۙ()Ll/ۨ۠᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۨ۠᩸;->֫(Ll/ۨ۠᩸;)V

    :cond_22
    invoke-virtual {p1, v0}, Ll/ᩴ۠᩸;->֫(Ll/ۨ۠᩸;)V

    return-void

    :pswitch_26
    iget-object v0, p0, Ll/۬۫ۖ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast p1, Ll/۟۬۬;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_30
    iget-object v0, p0, Ll/۬۫ۖ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/util/BitSet;

    check-cast p1, Ll/֨ܺ᩸;

    invoke-virtual {p1}, Ll/֨ܺ᩸;->֨֫()Ljava/util/BitSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->and(Ljava/util/BitSet;)V

    return-void

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_30
        :pswitch_26
        :pswitch_f
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
