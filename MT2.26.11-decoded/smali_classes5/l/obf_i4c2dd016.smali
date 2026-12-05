.class public final synthetic Ll/᩵۫ۖ;
.super Ljava/lang/Object;
.source "T6GT"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩵۫ۖ;->᩹:I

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
    iget v0, p0, Ll/᩵۫ۖ;->᩹:I

    packed-switch v0, :pswitch_data_24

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

    :pswitch_1e
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1e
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
    iget v0, p0, Ll/᩵۫ۖ;->᩹:I

    packed-switch v0, :pswitch_data_40

    .line 7
    check-cast p1, Ll/ۨᩴۜ;

    .line 3808
    iget-object p1, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_3d

    const/4 p1, 0x1

    goto :goto_3e

    .line 0
    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    .line 103
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    return p1

    .line 0
    :pswitch_1c
    check-cast p1, Ll/֨ܺ᩸;

    .line 55
    sget-object v0, Ll/ۜۘ᩸;->۬֫:Ll/ۜۘ᩸;

    invoke-static {p1, v0}, Ll/᩻۫ۖ;->֫(Ll/᩻ܺ᩸;Ll/ۜۘ᩸;)Z

    move-result p1

    return p1

    .line 0
    :pswitch_25
    check-cast p1, Ljava/lang/String;

    .line 719
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_30

    const/4 p1, 0x1

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    :goto_31
    return p1

    .line 0
    :pswitch_32
    check-cast p1, Ll/ܶۙۡ;

    invoke-static {p1}, Ll/֡ܿ᩸;->nonNull(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_39
    check-cast p1, Ll/֨ܺ᩸;

    const/4 p1, 0x1

    return p1

    :cond_3d
    const/4 p1, 0x0

    :goto_3e
    return p1

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_39
        :pswitch_32
        :pswitch_25
        :pswitch_1c
        :pswitch_f
    .end packed-switch
.end method
