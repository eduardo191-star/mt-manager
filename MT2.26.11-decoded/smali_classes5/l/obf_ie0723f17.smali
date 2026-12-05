.class public final synthetic Ll/᩶۫ۖ;
.super Ljava/lang/Object;
.source "A6IB"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩶۫ۖ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .registers 2

    .line 0
    iget v0, p0, Ll/᩶۫ۖ;->᩹:I

    packed-switch v0, :pswitch_data_1e

    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .registers 3

    .line 2
    iget v0, p0, Ll/᩶۫ۖ;->᩹:I

    packed-switch v0, :pswitch_data_3a

    .line 7
    check-cast p1, Ll/᩷᩸ۛ;

    if-eqz p1, :cond_37

    const/4 p1, 0x1

    goto :goto_38

    .line 15
    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    .line 94
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 0
    :pswitch_1a
    check-cast p1, Ll/֨ܺ᩸;

    .line 277
    sget-object v0, Ll/۫ܽ᩸;->۬֨:Ll/۫ܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result p1

    return p1

    .line 0
    :pswitch_23
    check-cast p1, Ll/ۜۙۙ;

    invoke-static {p1}, Ll/֡ܿ᩸;->nonNull(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_2a
    check-cast p1, Ll/ۚ۠᩸;

    .line 151
    invoke-virtual {p1}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object p1

    sget-object v0, Ll/ۜۘ᩸;->ܽ֫:Ll/ۜۘ᩸;

    invoke-static {p1, v0}, Ll/᩷۫ۖ;->֨(Ll/ۧܺ᩸;Ll/ۜۘ᩸;)Z

    move-result p1

    return p1

    :cond_37
    const/4 p1, 0x0

    :goto_38
    return p1

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_23
        :pswitch_1a
        :pswitch_b
    .end packed-switch
.end method
