.class public final Ll/ۖۨۖ;
.super Ljava/lang/Object;
.source "W856"


# direct methods
.method public static ֨(Ll/ۚܺ᩸;)I
    .registers 3

    instance-of v0, p0, Ll/᩻ܺ᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    check-cast p0, Ll/᩻ܺ᩸;

    invoke-interface {p0}, Ll/᩻ܺ᩸;->֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧܺ᩸;

    invoke-virtual {v0}, Ll/ܿۧ᩸;->᩷()I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    :cond_22
    instance-of v0, p0, Ll/᩺ܺ᩸;

    if-eqz v0, :cond_2d

    check-cast p0, Ll/᩺ܺ᩸;

    invoke-interface {p0}, Ll/᩺ܺ᩸;->᩺()I

    move-result p0

    return p0

    :cond_2d
    instance-of v0, p0, Ll/᩸ܺ᩸;

    if-eqz v0, :cond_56

    check-cast p0, Ll/᩸ܺ᩸;

    invoke-interface {p0}, Ll/᩸ܺ᩸;->ۨ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_55

    :cond_3e
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_42
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܺ᩸;

    invoke-static {v0}, Ll/ۖۨۖ;->֨(Ll/ۚܺ᩸;)I

    move-result v0

    if-eqz v0, :cond_42

    return v0

    :cond_55
    :goto_55
    return v1

    :cond_56
    instance-of v0, p0, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_7e

    check-cast p0, Ll/ᩴܺ᩸;

    invoke-interface {p0}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_7e

    :cond_67
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܺ᩸;

    invoke-static {v0}, Ll/ۖۨۖ;->֨(Ll/ۚܺ᩸;)I

    move-result v0

    if-eqz v0, :cond_6b

    return v0

    :cond_7e
    :goto_7e
    return v1
.end method

.method public static ֨(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z
    .registers 3

    instance-of v0, p1, Ll/᩻ܺ᩸;

    if-eqz v0, :cond_7

    if-ne p1, p0, :cond_29

    goto :goto_27

    :cond_7
    instance-of v0, p1, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_2b

    check-cast p1, Ll/ᩴܺ᩸;

    invoke-interface {p1}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܺ᩸;

    invoke-static {p0, v0}, Ll/ۖۨۖ;->֨(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_27
    const/4 p0, 0x1

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    new-instance p0, Ll/᩷ۨۖ;

    invoke-static {p1}, Ll/ۖۨۖ;->ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֨(Ll/᩻ܺ᩸;Ll/ۚܺ᩸;)Z
    .registers 4

    invoke-static {p0}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object p0

    if-nez p0, :cond_8

    goto/16 :goto_88

    :cond_8
    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    sget-object v1, Ll/ۜۘ᩸;->ۘ֫:Ll/ۜۘ᩸;

    if-ne v0, v1, :cond_12

    goto/16 :goto_86

    :cond_12
    sget-object v1, Ll/ۜۘ᩸;->֫֨:Ll/ۜۘ᩸;

    if-ne v0, v1, :cond_41

    sget-object v0, Ll/ۨܽ᩸;->ۨ:Ll/ۨܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object p0

    check-cast p0, Ll/֨᩷᩸;

    if-eqz p0, :cond_86

    invoke-virtual {p0}, Ll/֨᩷᩸;->֨()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙ᩷᩸;

    invoke-virtual {v0}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ۖۨۖ;->֨(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_88

    :cond_41
    sget-object v1, Ll/ۜۘ᩸;->ۧ:Ll/ۜۘ᩸;

    if-ne v0, v1, :cond_88

    sget-object v0, Ll/ۨܽ᩸;->᩹:Ll/ۨܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v0

    check-cast v0, Ll/ۢܽ᩸;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ll/ۢܽ᩸;->֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۧ᩸;

    invoke-virtual {v1}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-static {v1, p1}, Ll/ۖۨۖ;->֨(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result v1

    if-nez v1, :cond_57

    goto :goto_86

    :cond_6e
    sget-object v0, Ll/ۨܽ᩸;->ۗ:Ll/ۨܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object p0

    check-cast p0, Ll/ۢۧ᩸;

    if-eqz p0, :cond_88

    invoke-virtual {p0}, Ll/ۢۧ᩸;->֫()Ll/ۨۧ᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object p0

    invoke-static {p0, p1}, Ll/ۖۨۖ;->֨(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result p0

    if-nez p0, :cond_88

    :cond_86
    :goto_86
    const/4 p0, 0x1

    return p0

    :cond_88
    :goto_88
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/ۚܺ᩸;)Ll/֨ܺ᩸;
    .registers 3

    instance-of v0, p0, Ll/᩻ܺ᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p0, Ll/֨ܺ᩸;

    if-eqz v0, :cond_62

    check-cast p0, Ll/֨ܺ᩸;

    return-object p0

    :cond_c
    instance-of v0, p0, Ll/᩺ܺ᩸;

    if-eqz v0, :cond_27

    check-cast p0, Ll/᩺ܺ᩸;

    invoke-interface {p0}, Ll/᩺ܺ᩸;->ܶ()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_24

    :cond_1f
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_24
    :goto_24
    check-cast v1, Ll/֨ܺ᩸;

    return-object v1

    :cond_27
    instance-of v0, p0, Ll/ᩴۤ᩸;

    if-eqz v0, :cond_36

    check-cast p0, Ll/ᩴۤ᩸;

    invoke-virtual {p0}, Ll/ᩴۤ᩸;->ᩳ()Ll/ۚܺ᩸;

    move-result-object p0

    invoke-static {p0}, Ll/ۖۨۖ;->֫(Ll/ۚܺ᩸;)Ll/֨ܺ᩸;

    move-result-object p0

    return-object p0

    :cond_36
    instance-of v0, p0, Ll/᩹ۤ᩸;

    if-eqz v0, :cond_41

    check-cast p0, Ll/᩹ۤ᩸;

    invoke-virtual {p0}, Ll/᩹ۤ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object p0

    return-object p0

    :cond_41
    instance-of v0, p0, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_63

    check-cast p0, Ll/ᩴܺ᩸;

    invoke-interface {p0}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܺ᩸;

    invoke-static {v0}, Ll/ۖۨۖ;->֫(Ll/ۚܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_4f

    return-object v0

    :cond_62
    return-object v1

    :cond_63
    new-instance v0, Ll/᩷ۨۖ;

    invoke-static {p0}, Ll/ۖۨۖ;->ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/᩻ܺ᩸;Ll/ۚܺ᩸;)Ll/ۚܺ᩸;
    .registers 4

    instance-of v0, p1, Ll/᩻ܺ᩸;

    if-eqz v0, :cond_7

    if-ne p1, p0, :cond_2d

    return-object p1

    :cond_7
    instance-of v0, p1, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_2f

    check-cast p1, Ll/ᩴܺ᩸;

    invoke-interface {p1}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚܺ᩸;

    invoke-static {p0, v1}, Ll/ۖۨۖ;->֫(Ll/᩻ܺ᩸;Ll/ۚܺ᩸;)Ll/ۚܺ᩸;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of p0, v1, Ll/᩻ܺ᩸;

    if-eqz p0, :cond_2c

    return-object p1

    :cond_2c
    return-object v1

    :cond_2d
    const/4 p0, 0x0

    return-object p0

    :cond_2f
    new-instance p0, Ll/᩷ۨۖ;

    invoke-static {p1}, Ll/ۖۨۖ;->ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ۚܺ᩸;Ljava/util/HashSet;)V
    .registers 3

    instance-of v0, p0, Ll/᩻ܺ᩸;

    if-eqz v0, :cond_a

    check-cast p0, Ll/᩻ܺ᩸;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    instance-of v0, p0, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_29

    check-cast p0, Ll/ᩴܺ᩸;

    invoke-interface {p0}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܺ᩸;

    invoke-static {v0, p1}, Ll/ۖۨۖ;->֫(Ll/ۚܺ᩸;Ljava/util/HashSet;)V

    goto :goto_18

    :cond_28
    return-void

    :cond_29
    new-instance p1, Ll/᩷ۨۖ;

    invoke-static {p0}, Ll/ۖۨۖ;->ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ll/ۤܺ᩸;Ll/ۚܺ᩸;Ljava/util/function/Consumer;)V
    .registers 4

    new-instance v0, Ll/ܰۨۖ;

    invoke-direct {v0, p2}, Ll/ܰۨۖ;-><init>(Ljava/util/function/Consumer;)V

    invoke-static {p0, p1, v0}, Ll/ۜ۟ۖ;->֫(Ll/ۤܺ᩸;Ll/ۚܺ᩸;Ll/ۚ۟᩺;)V

    return-void
.end method

.method public static ֫(Ll/ۤܺ᩸;Ll/ۚܺ᩸;Ll/۫ܽ᩸;)V
    .registers 4

    new-instance v0, Ll/᩸ۨۖ;

    invoke-direct {v0, p2}, Ll/᩸ۨۖ;-><init>(Ll/۫ܽ᩸;)V

    invoke-static {p0, p1, v0}, Ll/ۖۨۖ;->֫(Ll/ۤܺ᩸;Ll/ۚܺ᩸;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static ֫(Ll/ۤܺ᩸;Ll/ۚܺ᩸;Ll/ܳ۠᩸;)V
    .registers 4

    new-instance v0, Ll/᩻ۨۖ;

    invoke-direct {v0, p2}, Ll/᩻ۨۖ;-><init>(Ll/ܳ۠᩸;)V

    invoke-static {p0, p1, v0}, Ll/ۜ۟ۖ;->֫(Ll/ۤܺ᩸;Ll/ۚܺ᩸;Ll/ۚ۟᩺;)V

    return-void
.end method

.method public static ֫(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_34

    :cond_3
    instance-of v0, p1, Ll/֨ܺ᩸;

    if-eqz v0, :cond_e

    check-cast p1, Ll/֨ܺ᩸;

    invoke-static {p0, p1}, Ll/᩻۫ۖ;->᩵(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result p0

    return p0

    :cond_e
    instance-of v0, p1, Ll/᩻ܺ᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    return v1

    :cond_14
    instance-of v0, p1, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_37

    check-cast p1, Ll/ᩴܺ᩸;

    invoke-interface {p1}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܺ᩸;

    invoke-static {p0, v0}, Ll/ۖۨۖ;->֫(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_34
    const/4 p0, 0x1

    return p0

    :cond_36
    return v1

    :cond_37
    new-instance p0, Ll/᩷ۨۖ;

    invoke-static {p1}, Ll/ۖۨۖ;->ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ۚܺ᩸;Ll/ۚܺ᩸;)Z
    .registers 4

    instance-of v0, p1, Ll/֨ܺ᩸;

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Ll/֨ܺ᩸;

    invoke-static {v0}, Ll/᩻۫ۖ;->ܿ(Ll/֨ܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_52

    :cond_f
    check-cast p1, Ll/᩻ܺ᩸;

    invoke-static {p1, p0}, Ll/ۖۨۖ;->֨(Ll/᩻ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result p0

    return p0

    :cond_16
    instance-of v0, p1, Ll/᩸ܺ᩸;

    if-eqz v0, :cond_2b

    check-cast p1, Ll/᩸ܺ᩸;

    invoke-interface {p1}, Ll/᩸ܺ᩸;->ۨ()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ll/ۗ᩶ۢ;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ll/ۗ᩶ۢ;-><init>(I)V

    invoke-static {p0, p1}, Ll/ᩳ۫ۖ;->֫(Ljava/util/List;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :cond_2b
    instance-of v0, p1, Ll/᩻ܺ᩸;

    if-eqz v0, :cond_36

    check-cast p1, Ll/᩻ܺ᩸;

    invoke-static {p1, p0}, Ll/ۖۨۖ;->֨(Ll/᩻ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result p0

    return p0

    :cond_36
    instance-of v0, p1, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_55

    check-cast p1, Ll/ᩴܺ᩸;

    invoke-interface {p1}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v1, p1}, Ll/ܽ᩷۫;->֫(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۚܺ᩸;

    invoke-static {p0, p1}, Ll/ۖۨۖ;->֫(Ll/ۚܺ᩸;Ll/ۚܺ᩸;)Z

    move-result p0

    if-eqz p0, :cond_53

    :goto_52
    return v1

    :cond_53
    const/4 p0, 0x0

    return p0

    :cond_55
    new-instance p0, Ll/᩷ۨۖ;

    invoke-static {p1}, Ll/ۖۨۖ;->ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ۚܺ᩸;Ll/ᩴܺ᩸;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_6f

    :cond_4
    invoke-interface {p1}, Ll/ᩴܺ᩸;->getParent()Ll/ᩴܺ᩸;

    move-result-object v0

    :goto_8
    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    if-eq p0, p1, :cond_6f

    if-nez p1, :cond_6a

    sget-object p1, Ll/ۨܽ᩸;->ۢ:Ll/ۨܽ᩸;

    invoke-interface {v0, p1}, Ll/ۚܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result p1

    if-eqz p1, :cond_68

    if-ne p0, v0, :cond_1a

    goto :goto_6f

    :cond_1a
    instance-of p1, p0, Ll/ᩴܺ᩸;

    if-eqz p1, :cond_68

    check-cast p0, Ll/ᩴܺ᩸;

    invoke-interface {p0}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_68

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۚܺ᩸;

    sget-object v1, Ll/ۨܽ᩸;->۟֫:Ll/ۨܽ᩸;

    invoke-interface {p1, v1}, Ll/ۚܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v1

    check-cast v1, Ll/ܶ᩷᩸;

    if-eqz v1, :cond_61

    instance-of v2, p1, Ll/ᩴܺ᩸;

    if-eqz v2, :cond_61

    invoke-virtual {v1}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙ᩷᩸;

    invoke-virtual {v2}, Ll/ۙ᩷᩸;->ܿ()Ll/ᩴܺ᩸;

    move-result-object v2

    invoke-static {v2, v0}, Ll/ۖۨۖ;->֫(Ll/ۚܺ᩸;Ll/ᩴܺ᩸;)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_6f

    :cond_61
    invoke-static {p1, v0}, Ll/ۖۨۖ;->֫(Ll/ۚܺ᩸;Ll/ᩴܺ᩸;)Z

    move-result p1

    if-eqz p1, :cond_28

    goto :goto_6f

    :cond_68
    const/4 p0, 0x0

    return p0

    :cond_6a
    invoke-interface {p1}, Ll/ᩴܺ᩸;->getParent()Ll/ᩴܺ᩸;

    move-result-object v0

    goto :goto_8

    :cond_6f
    :goto_6f
    const/4 p0, 0x1

    return p0
.end method

.method public static ۙ(Ll/ۚܺ᩸;)Ll/۟۫ۖ;
    .registers 6

    instance-of v0, p0, Ll/᩻ܺ᩸;

    if-eqz v0, :cond_19

    check-cast p0, Ll/᩻ܺ᩸;

    invoke-interface {p0}, Ll/᩻ܺ᩸;->֫()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/ᩳ۫ۖ;->֫(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧܺ᩸;

    if-nez v0, :cond_13

    goto :goto_62

    :cond_13
    new-instance v1, Ll/۟۫ۖ;

    invoke-direct {v1, p0, v0}, Ll/۟۫ۖ;-><init>(Ll/᩻ܺ᩸;Ll/ۧܺ᩸;)V

    return-object v1

    :cond_19
    instance-of v0, p0, Ll/᩸ܺ᩸;

    if-eqz v0, :cond_52

    check-cast p0, Ll/᩸ܺ᩸;

    invoke-interface {p0}, Ll/᩸ܺ᩸;->ۨ()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/֡ۨۖ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/֡ۨۖ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖ۬᩸;->count()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_62

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܺ᩸;

    if-eqz v0, :cond_3f

    invoke-static {v0}, Ll/ۖۨۖ;->ۙ(Ll/ۚܺ᩸;)Ll/۟۫ۖ;

    move-result-object p0

    return-object p0

    :cond_52
    instance-of v0, p0, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_6f

    check-cast p0, Ll/ᩴܺ᩸;

    invoke-interface {p0}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_62
    :goto_62
    const/4 p0, 0x0

    return-object p0

    :cond_64
    invoke-static {p0}, Ll/ᩳ۫ۖ;->֫(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۚܺ᩸;

    invoke-static {p0}, Ll/ۖۨۖ;->ۙ(Ll/ۚܺ᩸;)Ll/۟۫ۖ;

    move-result-object p0

    return-object p0

    :cond_6f
    new-instance v0, Ll/᩷ۨۖ;

    invoke-static {p0}, Ll/ۖۨۖ;->ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ۟(Ll/ۚܺ᩸;)Ll/ۧܺ᩸;
    .registers 4

    instance-of v0, p0, Ll/᩻ܺ᩸;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    check-cast p0, Ll/᩻ܺ᩸;

    invoke-interface {p0}, Ll/᩻ܺ᩸;->֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_2f

    :cond_13
    invoke-static {v1, p0}, Ll/ܽ᩷۫;->֫(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۧܺ᩸;

    return-object p0

    :cond_1a
    instance-of v0, p0, Ll/᩸ܺ᩸;

    if-eqz v0, :cond_1f

    return-object v2

    :cond_1f
    instance-of v0, p0, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_3b

    check-cast p0, Ll/ᩴܺ᩸;

    invoke-interface {p0}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_2f
    return-object v2

    :cond_30
    invoke-static {v1, p0}, Ll/ܽ᩷۫;->֫(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۚܺ᩸;

    invoke-static {p0}, Ll/ۖۨۖ;->۟(Ll/ۚܺ᩸;)Ll/ۧܺ᩸;

    move-result-object p0

    return-object p0

    :cond_3b
    new-instance v0, Ll/᩷ۨۖ;

    invoke-static {p0}, Ll/ۖۨۖ;->ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ۡ(Ll/ۚܺ᩸;)Ll/᩻ܺ᩸;
    .registers 3

    instance-of v0, p0, Ll/᩻ܺ᩸;

    if-eqz v0, :cond_7

    check-cast p0, Ll/᩻ܺ᩸;

    return-object p0

    :cond_7
    instance-of v0, p0, Ll/᩸ܺ᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    instance-of v0, p0, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_2a

    check-cast p0, Ll/ᩴܺ᩸;

    invoke-interface {p0}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-object v1

    :cond_1e
    const/4 v0, 0x1

    invoke-static {v0, p0}, Ll/ܽ᩷۫;->֫(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۚܺ᩸;

    invoke-static {p0}, Ll/ۖۨۖ;->ۡ(Ll/ۚܺ᩸;)Ll/᩻ܺ᩸;

    move-result-object p0

    return-object p0

    :cond_2a
    new-instance v0, Ll/᩷ۨۖ;

    invoke-static {p0}, Ll/ۖۨۖ;->ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    const-string p0, "Null container variable"

    return-object p0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown container type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۨ(Ll/ۚܺ᩸;)Z
    .registers 4

    if-nez p0, :cond_3

    goto :goto_4d

    :cond_3
    instance-of v0, p0, Ll/᩻ܺ᩸;

    const/4 v1, 0x1

    if-eqz v0, :cond_27

    check-cast p0, Ll/᩻ܺ᩸;

    invoke-interface {p0}, Ll/᩻ܺ᩸;->֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧܺ᩸;

    sget-object v2, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_4c

    :cond_27
    instance-of v0, p0, Ll/ᩳۤ᩸;

    if-eqz v0, :cond_2c

    return v1

    :cond_2c
    instance-of v0, p0, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_4f

    check-cast p0, Ll/ᩴܺ᩸;

    invoke-interface {p0}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܺ᩸;

    invoke-static {v0}, Ll/ۖۨۖ;->ۨ(Ll/ۚܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_4c
    return v1

    :cond_4d
    :goto_4d
    const/4 p0, 0x0

    return p0

    :cond_4f
    new-instance v0, Ll/᩷ۨۖ;

    invoke-static {p0}, Ll/ۖۨۖ;->ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ۫(Ll/ۚܺ᩸;)I
    .registers 4

    instance-of v0, p0, Ll/᩻ܺ᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    check-cast p0, Ll/᩻ܺ᩸;

    invoke-interface {p0}, Ll/᩻ܺ᩸;->֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧܺ᩸;

    sget-object v2, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_f

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_27
    return v1

    :cond_28
    instance-of v0, p0, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_49

    check-cast p0, Ll/ᩴܺ᩸;

    invoke-interface {p0}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܺ᩸;

    invoke-static {v0}, Ll/ۖۨۖ;->۫(Ll/ۚܺ᩸;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_36

    :cond_48
    return v1

    :cond_49
    new-instance v0, Ll/᩷ۨۖ;

    invoke-static {p0}, Ll/ۖۨۖ;->ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ܶ(Ll/ۚܺ᩸;)Z
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-static {p0, p0}, Ll/ۖۨۖ;->֫(Ll/ۚܺ᩸;Ll/ۚܺ᩸;)Z

    move-result p0

    return p0
.end method

.method public static ܿ(Ll/ۚܺ᩸;)Z
    .registers 2

    instance-of v0, p0, Ll/᩻ܺ᩸;

    if-eqz v0, :cond_b

    check-cast p0, Ll/᩻ܺ᩸;

    invoke-static {p0}, Ll/᩻۫ۖ;->֫(Ll/᩻ܺ᩸;)Z

    move-result p0

    return p0

    :cond_b
    instance-of v0, p0, Ll/᩸ܺ᩸;

    if-eqz v0, :cond_2e

    check-cast p0, Ll/᩸ܺ᩸;

    invoke-interface {p0}, Ll/᩸ܺ᩸;->ۨ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܺ᩸;

    if-eqz v0, :cond_48

    invoke-static {v0}, Ll/ۖۨۖ;->ܿ(Ll/ۚܺ᩸;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_48

    :cond_2e
    instance-of v0, p0, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_4a

    check-cast p0, Ll/ᩴܺ᩸;

    invoke-interface {p0}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ll/ۛۨۖ;->֨(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۚܺ᩸;

    if-eqz p0, :cond_48

    invoke-static {p0}, Ll/ۖۨۖ;->ܿ(Ll/ۚܺ᩸;)Z

    move-result p0

    if-eqz p0, :cond_48

    :cond_46
    const/4 p0, 0x1

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x0

    return p0

    :cond_4a
    new-instance v0, Ll/᩷ۨۖ;

    invoke-static {p0}, Ll/ۖۨۖ;->ۢ(Ll/ۚܺ᩸;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ᩵(Ll/ۚܺ᩸;)Z
    .registers 4

    instance-of v0, p0, Ll/᩻ܺ᩸;

    if-eqz v0, :cond_d

    check-cast p0, Ll/᩻ܺ᩸;

    sget-object v0, Ll/ۜۘ᩸;->ۧ:Ll/ۜۘ᩸;

    invoke-static {p0, v0}, Ll/᩻۫ۖ;->֫(Ll/᩻ܺ᩸;Ll/ۜۘ᩸;)Z

    move-result p0

    return p0

    :cond_d
    instance-of v0, p0, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_2d

    check-cast p0, Ll/ᩴܺ᩸;

    invoke-interface {p0}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ll/ܽ᩷۫;->֫(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۚܺ᩸;

    invoke-static {p0}, Ll/ۖۨۖ;->᩵(Ll/ۚܺ᩸;)Z

    move-result p0

    if-eqz p0, :cond_2b

    return v0

    :cond_2b
    const/4 p0, 0x0

    return p0

    :cond_2d
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown container type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
