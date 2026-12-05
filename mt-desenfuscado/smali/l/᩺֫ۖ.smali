.class public final synthetic Ll/᩺֫ۖ;
.super Ljava/lang/Object;
.source "V6HP"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ۗ:Ljava/util/List;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .registers 3

    iput p1, p0, Ll/᩺֫ۖ;->᩹:I

    iput-object p2, p0, Ll/᩺֫ۖ;->ۗ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Ll/᩺֫ۖ;->᩹:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Ll/᩺֫ۖ;->ۗ:Ljava/util/List;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Ll/᩸ܽ᩸;->֫(Ljava/util/List;Ljava/util/Map;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ll/᩺֫ۖ;->ۗ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    check-cast p1, Ll/᩻ܺ᩸;

    invoke-interface {p1}, Ll/᩻ܺ᩸;->֫()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :pswitch_1b
    iget-object v0, p0, Ll/᩺֫ۖ;->ۗ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    check-cast p1, Ll/ۢܺ᩸;

    invoke-virtual {p1}, Ll/ۢܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_d
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
