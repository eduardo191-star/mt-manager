.class public final synthetic Ll/ۤۚۨ;
.super Ljava/lang/Object;
.source "H5HP"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۤۚۨ;->᩹:I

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
    iget v0, p0, Ll/ۤۚۨ;->᩹:I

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
    .registers 3

    .line 2
    iget v0, p0, Ll/ۤۚۨ;->᩹:I

    packed-switch v0, :pswitch_data_32

    .line 7
    check-cast p1, Ll/ᩴ᩹ۛ;

    .line 1346
    sget-object v0, Ll/ۗᩴۛ;->ᩴ֫:Ll/ۗᩴۛ;

    invoke-virtual {p1, v0}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result p1

    return p1

    .line 0
    :pswitch_e
    check-cast p1, Ll/ۧܺ᩸;

    .line 389
    invoke-virtual {p1}, Ll/۬ܽ᩸;->ۘ()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_24

    .line 392
    :cond_17
    invoke-virtual {p1}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object p1

    .line 393
    sget-object v0, Ll/ۜۘ᩸;->᩵֫:Ll/ۜۘ᩸;

    if-eq p1, v0, :cond_26

    sget-object v0, Ll/ۜۘ᩸;->ۗ֫:Ll/ۜۘ᩸;

    if-ne p1, v0, :cond_24

    goto :goto_26

    :cond_24
    :goto_24
    const/4 p1, 0x0

    goto :goto_27

    :cond_26
    :goto_26
    const/4 p1, 0x1

    :goto_27
    return p1

    .line 0
    :pswitch_28
    check-cast p1, Ljava/lang/String;

    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_28
        :pswitch_e
    .end packed-switch
.end method
