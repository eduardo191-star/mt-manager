.class public final synthetic Ll/֡ۨۙ;
.super Ljava/lang/Object;
.source "B4S2"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/֡ۨۙ;->᩹:I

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
    iget v0, p0, Ll/֡ۨۙ;->᩹:I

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
    iget v0, p0, Ll/֡ۨۙ;->᩹:I

    packed-switch v0, :pswitch_data_38

    .line 7
    check-cast p1, Ll/᩷᩶ۜ;

    .line 135
    invoke-virtual {p1}, Ll/᩷᩶ۜ;->ۘ֫()Ll/۟ܽۜ;

    move-result-object p1

    if-eqz p1, :cond_36

    const/4 p1, 0x1

    goto :goto_37

    .line 0
    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    .line 157
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۨۗ᩸;

    invoke-interface {p1}, Ll/ۨۗ᩸;->᩻()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 0
    :pswitch_1e
    check-cast p1, Ll/֨᩺ۙ;

    .line 438
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".mtsx"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result p1

    if-eqz p1, :cond_34

    const/4 p1, 0x1

    goto :goto_35

    :cond_34
    const/4 p1, 0x0

    :goto_35
    return p1

    :cond_36
    const/4 p1, 0x0

    :goto_37
    return p1

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_f
    .end packed-switch
.end method
