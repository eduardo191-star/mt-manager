.class public final synthetic Ll/ۖᩳۜ;
.super Ljava/lang/Object;
.source "542M"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۖᩳۜ;->᩹:I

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
    iget v0, p0, Ll/ۖᩳۜ;->᩹:I

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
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
    .registers 8

    .line 2
    iget v0, p0, Ll/ۖᩳۜ;->᩹:I

    packed-switch v0, :pswitch_data_36

    .line 7
    check-cast p1, Ll/ᩴ᩹ۛ;

    .line 407
    invoke-virtual {p1}, Ll/ᩴ᩹ۛ;->᩵֫()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 0
    :pswitch_e
    check-cast p1, Ll/ۨᩴۜ;

    .line 2173
    iget-object v0, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_33

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide/16 v2, 0x1000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_33

    .line 2162
    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide v4, 0x200000000000L

    and-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-nez p1, :cond_33

    const/4 p1, 0x1

    goto :goto_34

    :cond_33
    const/4 p1, 0x0

    :goto_34
    return p1

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
