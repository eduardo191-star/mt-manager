.class public final synthetic Ll/ܶۨۨ;
.super Ljava/lang/Object;
.source "T4ZG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ܶۨۨ;->᩹:I

    iput-object p2, p0, Ll/ܶۨۨ;->ۗ:Ljava/lang/Object;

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
    iget v0, p0, Ll/ܶۨۨ;->᩹:I

    packed-switch v0, :pswitch_data_1a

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

    nop

    :pswitch_data_1a
    .packed-switch 0x0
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
    iget v0, p0, Ll/ܶۨۨ;->᩹:I

    packed-switch v0, :pswitch_data_44

    .line 7
    iget-object v0, p0, Ll/ܶۨۨ;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/ۨᩴۜ;

    .line 11
    check-cast p1, Ll/ۨᩴۜ;

    if-eq p1, v0, :cond_42

    .line 3836
    iget-object p1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {p1}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result p1

    if-nez p1, :cond_42

    const/4 p1, 0x1

    goto :goto_43

    .line 0
    :pswitch_17
    iget-object v0, p0, Ll/ܶۨۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, [Ll/᩸֫ۜ;

    check-cast p1, Ll/ܽ֫ۜ;

    .line 561
    invoke-virtual {p1}, Ll/ܽ֫ۜ;->ۡ()Ll/᩸֫ۜ;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/᩸֫ۜ;->֫([Ll/᩸֫ۜ;)Z

    move-result p1

    return p1

    .line 0
    :pswitch_26
    iget-object v0, p0, Ll/ܶۨۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumSet;

    check-cast p1, Ll/᩶֡ܰ;

    .line 129
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 0
    :pswitch_33
    iget-object v0, p0, Ll/ܶۨۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    .line 118
    invoke-static {p1}, Ll/᩵ۨ۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_42
    const/4 p1, 0x0

    :goto_43
    return p1

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_33
        :pswitch_26
        :pswitch_17
    .end packed-switch
.end method
