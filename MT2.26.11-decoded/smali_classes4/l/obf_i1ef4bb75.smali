.class public final synthetic Ll/ۡܺ᩸;
.super Ljava/lang/Object;
.source "W2ZV"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۡܺ᩸;->᩹:I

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
    iget v0, p0, Ll/ۡܺ᩸;->᩹:I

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
    iget v0, p0, Ll/ۡܺ᩸;->᩹:I

    packed-switch v0, :pswitch_data_36

    .line 7
    check-cast p1, Ll/ۗ᩹ۛ;

    .line 3693
    iget-object p1, p1, Ll/ۗ᩹ۛ;->۠:Ll/᩹ۧۛ;

    iget-object p1, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast p1, Ll/ܽᩴۛ;

    invoke-static {p1}, Ll/ۨ᩶ۛ;->ۖ(Ll/ܽᩴۛ;)Z

    move-result p1

    return p1

    .line 0
    :pswitch_12
    check-cast p1, Ll/ۙᩴۛ;

    .line 444
    sget-object v0, Ll/ۗᩴۛ;->ۗۡ:Ll/ۗᩴۛ;

    invoke-virtual {p1, v0}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result p1

    return p1

    .line 0
    :pswitch_1b
    check-cast p1, Ll/۟ܽۜ;

    .line 2131
    invoke-virtual {p1}, Ll/۟ܽۜ;->᩸֫()Z

    move-result p1

    return p1

    .line 0
    :pswitch_22
    invoke-static {p1}, Ll/֡ܿ᩸;->nonNull(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_27
    check-cast p1, Ll/ۤ᩷᩺;

    invoke-virtual {p1}, Ll/ۤ᩷᩺;->ܶ()Z

    move-result p1

    return p1

    :pswitch_2e
    check-cast p1, Ll/ۨ᩹᩸;

    invoke-static {p1}, Ll/ۢܺ᩸;->֫(Ll/ۨ᩹᩸;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_27
        :pswitch_22
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
