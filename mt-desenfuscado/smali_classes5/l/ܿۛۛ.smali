.class public final synthetic Ll/ܿۛۛ;
.super Ljava/lang/Object;
.source "A7L5"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Comparable;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/ܿۛۛ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿۛۛ;->ۗ:Ljava/lang/Comparable;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܽۙۖ;Ll/ۤܺ᩸;)V
    .registers 3

    const/4 p1, 0x1

    iput p1, p0, Ll/ܿۛۛ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ܿۛۛ;->ۗ:Ljava/lang/Comparable;

    return-void
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .registers 2

    iget v0, p0, Ll/ܿۛۛ;->᩹:I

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

    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .registers 8

    iget v0, p0, Ll/ܿۛۛ;->᩹:I

    packed-switch v0, :pswitch_data_8a

    iget-object v0, p0, Ll/ܿۛۛ;->ۗ:Ljava/lang/Comparable;

    check-cast v0, Ll/ۤܺ᩸;

    check-cast p1, Ll/ۚ۠᩸;

    sget-object v1, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {p1, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    goto/16 :goto_89

    :pswitch_16
    iget-object v0, p0, Ll/ܿۛۛ;->ۗ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Ll/ܶۛۛ;

    invoke-static {v0, p1}, Ll/۫ۛۛ;->֫(Ljava/lang/String;Ll/ܶۛۛ;)Z

    move-result p1

    return p1

    :cond_21
    invoke-virtual {p1}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-virtual {v2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v4

    sget-object v5, Ll/ۜۘ᩸;->ᩳ:Ll/ۜۘ᩸;

    if-ne v4, v5, :cond_88

    sget-object v4, Ll/ۨܽ᩸;->᩶:Ll/ۨܽ᩸;

    invoke-virtual {v2, v4}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-virtual {v0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۤ᩸;->ۨ֫()Ll/ᩳܽ᩺;

    move-result-object v0

    move-object v4, v2

    check-cast v4, Ll/ᩳ۠᩸;

    invoke-virtual {v0, v4}, Ll/ᩳܽ᩺;->֫(Ll/᩵ۘ᩸;)Ll/ۗܺ᩸;

    move-result-object v0

    instance-of v4, v0, Ll/ۤܺ᩸;

    if-eqz v4, :cond_4d

    check-cast v0, Ll/ۤܺ᩸;

    goto :goto_4e

    :cond_4d
    const/4 v0, 0x0

    :goto_4e
    if-eqz v0, :cond_88

    sget-object v4, Ll/ۨܽ᩸;->֫֫:Ll/ۨܽ᩸;

    invoke-virtual {v0, v4}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-virtual {v2, p1}, Ll/ۧܺ᩸;->ۡ(Ll/۬۠᩸;)I

    move-result v2

    invoke-virtual {v0}, Ll/ۤܺ᩸;->ܶ֫()Ljava/util/List;

    move-result-object v0

    if-ltz v2, :cond_88

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_88

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ۠᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-virtual {p1}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_89

    :cond_88
    const/4 v3, 0x0

    :goto_89
    return v3

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
