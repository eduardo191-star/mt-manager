.class public final synthetic Ll/ᩳ۠۟;
.super Ljava/lang/Object;
.source "28WH"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ᩳ۠۟;->᩹:I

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
    iget v0, p0, Ll/ᩳ۠۟;->᩹:I

    packed-switch v0, :pswitch_data_14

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

    :pswitch_data_14
    .packed-switch 0x0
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
    .registers 4

    .line 2
    iget v0, p0, Ll/ᩳ۠۟;->᩹:I

    packed-switch v0, :pswitch_data_44

    .line 7
    check-cast p1, Ll/ᩴ᩹ۛ;

    .line 404
    invoke-virtual {p1}, Ll/ᩴ᩹ۛ;->᩵֫()Z

    move-result p1

    return p1

    .line 0
    :pswitch_c
    check-cast p1, Ll/ᩴ᩹ۛ;

    .line 3603
    sget-object v0, Ll/ۗᩴۛ;->ۢ֫:Ll/ۗᩴۛ;

    invoke-virtual {p1, v0}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result p1

    return p1

    .line 0
    :pswitch_15
    check-cast p1, Ll/᩷ۜܰ;

    .line 998
    invoke-interface {p1}, Ll/ܺۜܰ;->۟()I

    move-result v0

    invoke-interface {p1}, Ll/ܺۜܰ;->֫()I

    move-result v1

    if-ne v0, v1, :cond_41

    .line 999
    invoke-interface {p1}, Ll/ܺۜܰ;->ۙ()I

    move-result v0

    invoke-interface {p1}, Ll/ܺۜܰ;->ܶ()I

    move-result v1

    if-ne v0, v1, :cond_41

    .line 1000
    invoke-interface {p1}, Ll/᩷ۜܰ;->֨()I

    move-result v0

    invoke-interface {p1}, Ll/᩷ۜܰ;->ܿ()I

    move-result v1

    if-ne v0, v1, :cond_41

    .line 1001
    invoke-interface {p1}, Ll/᩷ۜܰ;->ۡ()I

    move-result v0

    invoke-interface {p1}, Ll/᩷ۜܰ;->۫()I

    move-result p1

    if-ne v0, p1, :cond_41

    const/4 p1, 0x1

    goto :goto_42

    :cond_41
    const/4 p1, 0x0

    :goto_42
    return p1

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_15
        :pswitch_c
    .end packed-switch
.end method
