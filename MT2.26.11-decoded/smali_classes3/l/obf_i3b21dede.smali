.class public final synthetic Ll/ۚᩴۢ;
.super Ljava/lang/Object;
.source "M5T2"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۚᩴۢ;->᩹:I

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
    iget v0, p0, Ll/ۚᩴۢ;->᩹:I

    packed-switch v0, :pswitch_data_28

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

    :pswitch_23
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_23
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
    iget v0, p0, Ll/ۚᩴۢ;->᩹:I

    packed-switch v0, :pswitch_data_50

    .line 7
    check-cast p1, Ll/۟ܽۜ;

    .line 10
    invoke-virtual {p1}, Ll/۟ܽۜ;->֡֫()Z

    move-result p1

    return p1

    .line 14
    :pswitch_c
    check-cast p1, Ll/۟ܽۜ;

    .line 2172
    sget-object v0, Ll/ۗܽۜ;->ۘ:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 0
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    const-string v0, "java.lang.Exception"

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 0
    :pswitch_22
    check-cast p1, Ll/ᩴ۠᩸;

    .line 94
    invoke-virtual {p1}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object p1

    sget-object v0, Ll/۫ܽ᩸;->᩶֫:Ll/۫ܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result p1

    return p1

    .line 0
    :pswitch_2f
    check-cast p1, Ll/ܺ᩵ۡ;

    .line 1527
    iget p1, p1, Ll/ܺ᩵ۡ;->᩵:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_37

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    :goto_38
    return v0

    .line 0
    :pswitch_39
    check-cast p1, Ll/۟ۚۙ;

    invoke-static {p1}, Ll/֡ܿ᩸;->nonNull(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_40
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4e

    const-string v0, "/data/app/"

    .line 360
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4e

    const/4 p1, 0x1

    goto :goto_4f

    :cond_4e
    const/4 p1, 0x0

    :goto_4f
    return p1

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_40
        :pswitch_39
        :pswitch_2f
        :pswitch_22
        :pswitch_17
        :pswitch_c
    .end packed-switch
.end method
