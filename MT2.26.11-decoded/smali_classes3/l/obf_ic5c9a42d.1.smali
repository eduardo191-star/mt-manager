.class public final synthetic Ll/ۚܿۜ;
.super Ljava/lang/Object;
.source "FBFP"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۚܿۜ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/᩶ܿۜ;)V
    .registers 2

    const/4 p1, 0x0

    .line 0
    iput p1, p0, Ll/ۚܿۜ;->᩹:I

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
    iget v0, p0, Ll/ۚܿۜ;->᩹:I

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
    iget v0, p0, Ll/ۚܿۜ;->᩹:I

    packed-switch v0, :pswitch_data_34

    .line 7
    check-cast p1, Ll/ᩳۜۛ;

    .line 1866
    sget-object v0, Ll/ᩳۜۛ;->ۨ֨:Ll/ᩳۜۛ;

    if-eq p1, v0, :cond_31

    sget-object v0, Ll/ᩳۜۛ;->ᩳۡ:Ll/ᩳۜۛ;

    if-eq p1, v0, :cond_31

    sget-object v0, Ll/ᩳۜۛ;->ܺ:Ll/ᩳۜۛ;

    if-eq p1, v0, :cond_31

    sget-object v0, Ll/ᩳۜۛ;->᩶֫:Ll/ᩳۜۛ;

    if-ne p1, v0, :cond_2f

    goto :goto_31

    .line 0
    :pswitch_18
    check-cast p1, Ll/۟ܽۜ;

    invoke-virtual {p1}, Ll/۟ܽۜ;->ۨ֫()Z

    move-result p1

    return p1

    :pswitch_1f
    check-cast p1, Ll/۟ܽۜ;

    .line 5295
    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p1}, Ll/ۨᩴۜ;->᩸֫()Z

    move-result p1

    return p1

    .line 0
    :pswitch_28
    check-cast p1, Ll/ܰۢۜ;

    invoke-static {p1}, Ll/᩶ܿۜ;->֫(Ll/ܰۢۜ;)Z

    move-result p1

    return p1

    :cond_2f
    const/4 p1, 0x0

    goto :goto_32

    :cond_31
    :goto_31
    const/4 p1, 0x1

    :goto_32
    return p1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1f
        :pswitch_18
    .end packed-switch
.end method
