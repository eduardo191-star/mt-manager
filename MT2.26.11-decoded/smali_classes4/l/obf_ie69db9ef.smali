.class public final synthetic Ll/ۡۤۜ;
.super Ljava/lang/Object;
.source "F416"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ۡۤۜ;->᩹:I

    iput-object p2, p0, Ll/ۡۤۜ;->ۗ:Ljava/lang/Object;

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
    iget v0, p0, Ll/ۡۤۜ;->᩹:I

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
    iget v0, p0, Ll/ۡۤۜ;->᩹:I

    packed-switch v0, :pswitch_data_36

    .line 7
    iget-object v0, p0, Ll/ۡۤۜ;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/֨ܳۜ;

    .line 11
    check-cast p1, Ll/ۙۘۛ;

    .line 14
    invoke-static {v0, p1}, Ll/֨ܳۜ;->֫(Ll/֨ܳۜ;Ll/ۙۘۛ;)Z

    move-result p1

    return p1

    .line 18
    :pswitch_10
    iget-object v0, p0, Ll/ۡۤۜ;->ۗ:Ljava/lang/Object;

    .line 20
    check-cast v0, Ll/۬۠᩸;

    .line 22
    check-cast p1, Ll/۬۠᩸;

    if-eq p1, v0, :cond_1a

    const/4 p1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    return p1

    .line 30
    :pswitch_1c
    iget-object v0, p0, Ll/ۡۤۜ;->ۗ:Ljava/lang/Object;

    .line 32
    check-cast v0, Ljava/util/HashSet;

    .line 34
    check-cast p1, Ll/֨ܺ᩸;

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 41
    :pswitch_27
    iget-object v0, p0, Ll/ۡۤۜ;->ۗ:Ljava/lang/Object;

    .line 43
    check-cast v0, Ll/ۜۗۜ;

    .line 45
    check-cast p1, Ll/۟ܽۜ;

    .line 5284
    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    if-ne p1, v0, :cond_33

    const/4 p1, 0x1

    goto :goto_34

    :cond_33
    const/4 p1, 0x0

    :goto_34
    return p1

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1c
        :pswitch_10
    .end packed-switch
.end method
