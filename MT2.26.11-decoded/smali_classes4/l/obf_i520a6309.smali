.class public final synthetic Ll/ۢ۫ۜ;
.super Ljava/lang/Object;
.source "M7E7"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۢ۫ۜ;->᩹:I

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
    iget v0, p0, Ll/ۢ۫ۜ;->᩹:I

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
    iget v0, p0, Ll/ۢ۫ۜ;->᩹:I

    packed-switch v0, :pswitch_data_26

    .line 7
    check-cast p1, Ll/֨᩺ۙ;

    .line 10
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result p1

    return p1

    .line 14
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 180
    invoke-static {p1}, Ll/᩹᩺ۙ;->۟(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {p1}, Ll/᩹᩺ۙ;->֨(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p1, 0x0

    goto :goto_1e

    :cond_1d
    :goto_1d
    const/4 p1, 0x1

    :goto_1e
    return p1

    .line 0
    :pswitch_1f
    check-cast p1, Ll/ۗ۫ۜ;

    invoke-interface {p1}, Ll/ܰۢۜ;->ۡ()Z

    move-result p1

    return p1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_c
    .end packed-switch
.end method
