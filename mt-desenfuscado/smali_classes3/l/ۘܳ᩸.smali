.class public final synthetic Ll/ۘܳ᩸;
.super Ljava/lang/Object;
.source "W6DM"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ll/ۧܺ᩸;

    invoke-virtual {p1}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    sget-object v1, Ll/֫֫ۖ;->֨:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_3c

    invoke-virtual {p1}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬۠᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ll/᩻۠᩸;

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v1

    sget-object v2, Ll/۫۠᩸;->۬:Ll/۫۠᩸;

    if-eq v1, v2, :cond_19

    sget-object v1, Ll/۫ܽ᩸;->֡֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_19

    :cond_3a
    :pswitch_3a
    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x7
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
