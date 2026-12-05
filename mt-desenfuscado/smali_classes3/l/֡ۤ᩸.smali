.class public final synthetic Ll/֡ۤ᩸;
.super Ljava/lang/Object;
.source "95VI"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/֡ۤ᩸;->᩹:I

    iput-object p2, p0, Ll/֡ۤ᩸;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ll/֡ۤ᩸;->᩹:I

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Ll/֡ۤ᩸;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/۟ᩳۚ;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Ll/۟ᩳۚ;->֫(Ll/۟ᩳۚ;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Ll/֡ۤ᩸;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast p1, Ll/ۨۗ᩸;

    invoke-interface {p1}, Ll/ۨۗ᩸;->۫()Ll/۫ۗ᩸;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1d
    iget-object v0, p0, Ll/֡ۤ᩸;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    check-cast p1, Ll/ۢܺ᩸;

    invoke-virtual {p1}, Ll/ۢܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_f
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
