.class public final synthetic Ll/᩵ۨۖ;
.super Ljava/lang/Object;
.source "76EN"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/᩵ۨۖ;->᩹:I

    iput-object p2, p0, Ll/᩵ۨۖ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/᩵ۨۖ;->᩹:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Ll/᩵ۨۖ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩸᩵ۖ;

    check-cast p1, Ll/ۤܺ᩸;

    invoke-static {v0, p1}, Ll/᩸᩵ۖ;->֨(Ll/᩸᩵ۖ;Ll/ۤܺ᩸;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_14
    iget-object v0, p0, Ll/᩵ۨۖ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۢܺ᩸;

    check-cast p1, Ll/ۤ᩹᩸;

    invoke-static {v0, p1}, Ll/ۤܺ᩸;->֫(Ll/ۢܺ᩸;Ll/ۤ᩹᩸;)Ll/ۤܺ᩸;

    move-result-object p1

    return-object p1

    :pswitch_1f
    iget-object v0, p0, Ll/᩵ۨۖ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/۫ۤ᩸;

    check-cast p1, Ll/۫۠᩸;

    invoke-static {v0, p1}, Ll/۫۠᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object p1

    invoke-static {p1}, Ll/᩵ܽ᩸;->֫(Ll/۫۠᩸;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2e
    iget-object v0, p0, Ll/᩵ۨۖ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast p1, Ll/ܳᩳ᩸;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_1f
        :pswitch_14
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
