.class public final synthetic Ll/᩹᩵ۜ;
.super Ljava/lang/Object;
.source "43ZG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/᩹᩵ۜ;->᩹:I

    iput-object p2, p0, Ll/᩹᩵ۜ;->ۗ:Ljava/lang/Object;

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
    iget v0, p0, Ll/᩹᩵ۜ;->᩹:I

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
    .registers 5

    .line 2
    iget v0, p0, Ll/᩹᩵ۜ;->᩹:I

    packed-switch v0, :pswitch_data_4a

    .line 7
    iget-object v0, p0, Ll/᩹᩵ۜ;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/Set;

    .line 11
    check-cast p1, Ll/ܽᩴۛ;

    .line 1108
    invoke-virtual {p1}, Ll/ܽᩴۛ;->ۡ֫()Ll/ۗᩴۛ;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 0
    :pswitch_14
    iget-object v0, p0, Ll/᩹᩵ۜ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ܽ֫ۜ;

    check-cast p1, Ll/ܽ֫ۜ;

    .line 56
    invoke-virtual {p1}, Ll/ܽ֫ۜ;->֫()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {p1}, Ll/ܽ֫ۜ;->ۡ()Ll/᩸֫ۜ;

    move-result-object v1

    sget-object v2, Ll/᩸֫ۜ;->ۧ֫:Ll/᩸֫ۜ;

    if-ne v1, v2, :cond_30

    invoke-virtual {p1, v0}, Ll/ܽ֫ۜ;->֫(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    const/4 p1, 0x1

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    :goto_31
    return p1

    .line 0
    :pswitch_32
    iget-object v0, p0, Ll/᩹᩵ۜ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Ll/֡ۚܿ;

    .line 4862
    iget-object p1, p1, Ll/֡ۚܿ;->ܶ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 0
    :pswitch_3f
    iget-object v0, p0, Ll/᩹᩵ۜ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ܽ᩵ۜ;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Ll/ܽ᩵ۜ;->֫(Ll/ܽ᩵ۜ;Ljava/lang/Integer;)Z

    move-result p1

    return p1

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_32
        :pswitch_14
    .end packed-switch
.end method
