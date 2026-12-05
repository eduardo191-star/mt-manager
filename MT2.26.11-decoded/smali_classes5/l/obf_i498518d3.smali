.class public final synthetic Ll/ܽۨۨ;
.super Ljava/lang/Object;
.source "51FV"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ۗ:Ljava/lang/String;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 0
    iput p2, p0, Ll/ܽۨۨ;->᩹:I

    iput-object p1, p0, Ll/ܽۨۨ;->ۗ:Ljava/lang/String;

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
    iget v0, p0, Ll/ܽۨۨ;->᩹:I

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
    iget v0, p0, Ll/ܽۨۨ;->᩹:I

    packed-switch v0, :pswitch_data_26

    .line 7
    iget-object v0, p0, Ll/ܽۨۨ;->ۗ:Ljava/lang/String;

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 16
    :pswitch_e
    iget-object v0, p0, Ll/ܽۨۨ;->ۗ:Ljava/lang/String;

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 358
    invoke-static {p1, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 0
    :pswitch_17
    check-cast p1, Ljava/util/Map$Entry;

    .line 1624
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ll/ܽۨۨ;->ۗ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
