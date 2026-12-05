.class public final synthetic Ll/ܿۤ᩸;
.super Ljava/lang/Object;
.source "36DM"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ܿۤ᩸;->᩹:I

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
    iget v0, p0, Ll/ܿۤ᩸;->᩹:I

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
    .registers 6

    .line 2
    iget v0, p0, Ll/ܿۤ᩸;->᩹:I

    packed-switch v0, :pswitch_data_62

    .line 7
    check-cast p1, Ll/ۤۗۜ;

    .line 111
    iget-wide v0, p1, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v2, 0x20000000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_60

    const/4 p1, 0x1

    goto :goto_61

    .line 0
    :pswitch_14
    check-cast p1, Ll/ۨᩴۜ;

    .line 2173
    iget-object v0, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_2b

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide/16 v2, 0x1000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2b

    const/4 p1, 0x1

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x0

    :goto_2c
    return p1

    .line 0
    :pswitch_2d
    check-cast p1, Ll/ۢܶۖ;

    .line 53
    invoke-virtual {p1}, Ll/ۢܶۖ;->۟()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 0
    :pswitch_36
    check-cast p1, Ll/᩶ۧ᩸;

    .line 31
    invoke-virtual {p1}, Ll/᩶ۧ᩸;->᩵()Ll/ᩴۧ᩸;

    move-result-object p1

    sget-object v0, Ll/ᩴۧ᩸;->ᩴ:Ll/ᩴۧ᩸;

    if-ne p1, v0, :cond_42

    const/4 p1, 0x1

    goto :goto_43

    :cond_42
    const/4 p1, 0x0

    :goto_43
    return p1

    .line 0
    :pswitch_44
    check-cast p1, Ll/᩺ᩴۛ;

    .line 1112
    iget-object p1, p1, Ll/᩺ᩴۛ;->ۘ:Ll/ۛۗۛ;

    iget-wide v0, p1, Ll/ۛۗۛ;->ۧ:J

    const-wide/high16 v2, 0x2000000000000000L

    and-long/2addr v0, v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_53

    const/4 p1, 0x1

    goto :goto_54

    :cond_53
    const/4 p1, 0x0

    :goto_54
    return p1

    .line 0
    :pswitch_55
    check-cast p1, Ll/ۢܺ᩸;

    .line 248
    invoke-virtual {p1}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/۠ۧ᩸;->ۚ()Z

    move-result p1

    return p1

    :cond_60
    const/4 p1, 0x0

    :goto_61
    return p1

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_55
        :pswitch_44
        :pswitch_36
        :pswitch_2d
        :pswitch_14
    .end packed-switch
.end method
