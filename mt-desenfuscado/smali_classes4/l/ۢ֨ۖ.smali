.class public final Ll/ۢ֨ۖ;
.super Ll/۬᩷᩸;
.source "B6EY"


# static fields
.field public static final ۗ:Ljava/util/EnumSet;

.field public static final ᩴ:Ljava/util/EnumSet;

.field public static final synthetic ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    sget-object v0, Ll/ۜۘ᩸;->ۘ֫:Ll/ۜۘ᩸;

    sget-object v1, Ll/ۜۘ᩸;->ܶ֫:Ll/ۜۘ᩸;

    sget-object v2, Ll/ۜۘ᩸;->᩷֫:Ll/ۜۘ᩸;

    sget-object v3, Ll/ۜۘ᩸;->֫֨:Ll/ۜۘ᩸;

    const/4 v4, 0x6

    new-array v5, v4, [Ll/ۜۘ᩸;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v7, 0x1

    aput-object v2, v5, v7

    sget-object v8, Ll/ۜۘ᩸;->ܰ֫:Ll/ۜۘ᩸;

    const/4 v9, 0x2

    aput-object v8, v5, v9

    sget-object v8, Ll/ۜۘ᩸;->᩻֫:Ll/ۜۘ᩸;

    const/4 v10, 0x3

    aput-object v8, v5, v10

    const/4 v8, 0x4

    aput-object v3, v5, v8

    sget-object v11, Ll/ۜۘ᩸;->ۖ֫:Ll/ۜۘ᩸;

    const/4 v12, 0x5

    aput-object v11, v5, v12

    invoke-static {v0, v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v5

    sput-object v5, Ll/ۢ֨ۖ;->ۗ:Ljava/util/EnumSet;

    new-array v4, v4, [Ll/ۜۘ᩸;

    aput-object v3, v4, v6

    sget-object v3, Ll/ۜۘ᩸;->᩵֫:Ll/ۜۘ᩸;

    aput-object v3, v4, v7

    aput-object v1, v4, v9

    aput-object v2, v4, v10

    sget-object v1, Ll/ۜۘ᩸;->۬֫:Ll/ۜۘ᩸;

    aput-object v1, v4, v8

    sget-object v1, Ll/ۜۘ᩸;->֡֫:Ll/ۜۘ᩸;

    aput-object v1, v4, v12

    invoke-static {v0, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Ll/ۢ֨ۖ;->ᩴ:Ljava/util/EnumSet;

    return-void
.end method

.method public static ֨(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V
    .registers 6

    invoke-virtual {p1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧܺ᩸;

    invoke-virtual {v2}, Ll/ۧܺ᩸;->ܿ֫()Ll/ۧܺ᩸;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    invoke-virtual {p1, p0}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    sget-object p0, Ll/ۨܽ᩸;->ܳ:Ll/ۨܽ᩸;

    invoke-virtual {p1, p0}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    return-void
.end method

.method public static ֨(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V
    .registers 4

    sget-object v0, Ll/ۨܽ᩸;->ܳ:Ll/ۨܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v0

    check-cast v0, Ll/᩹ۧ᩸;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ll/᩹ۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v0

    if-ne v0, p1, :cond_18

    new-instance v0, Ll/᩹ۧ᩸;

    invoke-direct {v0, p2}, Ll/᩹ۧ᩸;-><init>(Ll/֨ܺ᩸;)V

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    :cond_18
    invoke-static {p0}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object p0

    instance-of v0, p0, Ll/ܺۘ᩸;

    if-eqz v0, :cond_25

    check-cast p0, Ll/ܺۘ᩸;

    invoke-virtual {p0, p1, p2}, Ll/ܺۘ᩸;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    :cond_25
    return-void
.end method

.method public static ֨(Ll/ۤܺ᩸;)V
    .registers 3

    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܺ᩸;

    sget-object v1, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;)V

    goto :goto_8

    :cond_20
    return-void
.end method

.method public static ֨(Ll/֨ܺ᩸;)Z
    .registers 5

    invoke-virtual {p0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_87

    invoke-virtual {p0}, Ll/۬ܽ᩸;->ۘ()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_87

    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_87

    sget-object v0, Ll/۫ܽ᩸;->ۧ֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-nez v0, :cond_87

    sget-object v0, Ll/۫ܽ᩸;->ۘ֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-nez v0, :cond_87

    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_66

    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܺ᩸;

    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ll/ܶ֨ۖ;

    invoke-direct {v3, p0, v0}, Ll/ܶ֨ۖ;-><init>(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-static {v1, v3}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-static {p0, v0}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_73

    :cond_66
    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/ܿ֨ۖ;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0}, Ll/ܿ֨ۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :goto_73
    sget-object v0, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_87
    return v1
.end method

.method public static ֫(Ll/ۤܺ᩸;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ܺ᩸;

    invoke-virtual {v3}, Ll/֨ܺ᩸;->ۢ֫()I

    move-result v4

    invoke-static {p0, v4}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v4

    invoke-static {v3, v4}, Ll/ۢ֨ۖ;->֨(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_34
    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ܺ᩸;

    invoke-static {p1, v1}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ljava/util/HashMap;)Ll/֨ܺ᩸;

    move-result-object v2

    invoke-virtual {p1}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    invoke-static {v4, v1}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ljava/util/HashMap;)Ll/֨ܺ᩸;

    move-result-object v4

    invoke-static {v2, v4}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_4c

    :cond_60
    sget-object v3, Ll/ۨܽ᩸;->ܳ:Ll/ۨܽ᩸;

    invoke-virtual {p1, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object p1

    check-cast p1, Ll/᩹ۧ᩸;

    if-eqz p1, :cond_34

    new-instance v3, Ll/᩹ۧ᩸;

    invoke-virtual {p1}, Ll/᩹ۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ljava/util/HashMap;)Ll/֨ܺ᩸;

    move-result-object p1

    invoke-direct {v3, p1}, Ll/᩹ۧ᩸;-><init>(Ll/֨ܺ᩸;)V

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    goto :goto_34

    :cond_7b
    return-object v0
.end method

.method public static ֫(ILjava/util/HashMap;)Ll/֨ܺ᩸;
    .registers 3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ܺ᩸;

    if-eqz p1, :cond_d

    return-object p1

    :cond_d
    new-instance p1, Ll/᩷ۨۖ;

    const-string v0, "Missing block: "

    invoke-static {p0, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ll/֨ܺ᩸;Ljava/util/HashMap;)Ll/֨ܺ᩸;
    .registers 4

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ܺ᩸;

    if-eqz p1, :cond_9

    return-object p1

    :cond_9
    new-instance p1, Ll/᩷ۨۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Copy blocks tree failed. Missing block for connection: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Ll/֨ܺ᩸;
    .registers 4

    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۢ֫()I

    move-result v0

    invoke-static {p1, v0}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    invoke-static {v1, p0, p1}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-virtual {v1}, Ll/֨ܺ᩸;->᩻֫()V

    goto :goto_15

    :cond_28
    invoke-static {p1, p0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-virtual {p1}, Ll/֨ܺ᩸;->᩻֫()V

    return-object p1
.end method

.method public static ֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;
    .registers 5

    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/֨ܺ᩸;

    invoke-virtual {p0}, Ll/ۤܺ᩸;->ۗ֫()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, p0, v2, p1}, Ll/֨ܺ᩸;-><init>(III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static ֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Ll/֨ܺ᩸;
    .registers 4

    invoke-virtual {p2}, Ll/֨ܺ᩸;->ۢ֫()I

    move-result v0

    invoke-static {p0, v0}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object p0

    sget-object v0, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-static {p1, p2}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-static {p1, p0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-static {p0, p2}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-static {p1, p2, p0}, Ll/ۢ֨ۖ;->֨(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-virtual {p1}, Ll/֨ܺ᩸;->᩻֫()V

    invoke-virtual {p0}, Ll/֨ܺ᩸;->᩻֫()V

    return-object p0
.end method

.method public static ֫(Ll/֨ܺ᩸;)V
    .registers 4

    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    invoke-virtual {v1}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ll/֨ܺ᩸;->᩻֫()V

    goto :goto_8

    :cond_1f
    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    invoke-virtual {v1}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3b
    sget-object v0, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static ֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V
    .registers 3

    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {p1}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p1}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    return-void
.end method

.method public static ֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V
    .registers 3

    invoke-static {p0, p1}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-static {p0, p2}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    invoke-static {p0, p1, p2}, Ll/ۢ֨ۖ;->֨(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    return-void
.end method

.method public static ֫(Ll/ۜۘ᩸;)Z
    .registers 2

    sget-object v0, Ll/ۢ֨ۖ;->ۗ:Ljava/util/EnumSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ۡ(Ll/֨ܺ᩸;)V
    .registers 3

    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    invoke-virtual {v1}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V
    .registers 3

    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 15

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۙ֨()V

    const/4 v0, -0x1

    invoke-static {p1, v0}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v1

    sget-object v2, Ll/۫ܽ᩸;->ۧ֫:Ll/۫ܽ᩸;

    invoke-virtual {v1, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {p1, v1}, Ll/ۤܺ᩸;->۟(Ll/֨ܺ᩸;)V

    invoke-static {p1, v0}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v0

    sget-object v2, Ll/۫ܽ᩸;->ۘ֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {p1, v0}, Ll/ۤܺ᩸;->ۙ(Ll/֨ܺ᩸;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ll/ۤܺ᩸;->֫()[Ll/ۧܺ᩸;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_30
    sget-object v7, Ll/ۨܽ᩸;->ۜ:Ll/ۨܽ᩸;

    if-ge v6, v3, :cond_107

    aget-object v8, v2, v6

    if-nez v8, :cond_3a

    goto/16 :goto_103

    :cond_3a
    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v9

    sget-object v10, Ll/ۜۘ᩸;->ۗ֫:Ll/ۜۘ᩸;

    if-ne v9, v10, :cond_4a

    invoke-virtual {v8}, Ll/۬ܽ᩸;->ۘ()Z

    move-result v9

    if-eqz v9, :cond_4a

    goto/16 :goto_103

    :cond_4a
    invoke-virtual {v8}, Ll/ۧܺ᩸;->getOffset()I

    move-result v9

    if-nez v5, :cond_5a

    :cond_50
    :goto_50
    invoke-static {p1, v9}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v5

    invoke-static {v1, v5}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    move-object v1, v5

    goto/16 :goto_f2

    :cond_5a
    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v10

    sget-object v11, Ll/ۢ֨ۖ;->ᩴ:Ljava/util/EnumSet;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6c

    invoke-static {p1, v9}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v1

    goto/16 :goto_f2

    :cond_6c
    sget-object v11, Ll/ۢ֨ۖ;->ۗ:Ljava/util/EnumSet;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_50

    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_50

    sget-object v10, Ll/۫ܽ᩸;->۬֨:Ll/۫ܽ᩸;

    invoke-virtual {v8, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v10

    if-nez v10, :cond_50

    sget-object v10, Ll/۫ܽ᩸;->֡֨:Ll/۫ܽ᩸;

    invoke-virtual {v5, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v10

    if-nez v10, :cond_50

    sget-object v10, Ll/ۨܽ᩸;->ۢ:Ll/ۨܽ᩸;

    invoke-virtual {v8, v10}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v10

    if-nez v10, :cond_50

    invoke-virtual {v5, v7}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ܶۧ᩸;

    invoke-virtual {v11}, Ll/ܶۧ᩸;->֨()I

    move-result v11

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getOffset()I

    move-result v12

    if-ne v11, v12, :cond_9e

    goto :goto_f0

    :cond_b5
    invoke-virtual {v8, v7}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_bd
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܶۧ᩸;

    invoke-virtual {v7}, Ll/ܶۧ᩸;->֫()I

    move-result v7

    invoke-virtual {v8}, Ll/ۧܺ᩸;->getOffset()I

    move-result v10

    if-ne v7, v10, :cond_bd

    goto :goto_f0

    :cond_d4
    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v5

    sget-object v7, Ll/ۜۘ᩸;->ܶ֫:Ll/ۜۘ᩸;

    if-eq v5, v7, :cond_dd

    goto :goto_f2

    :cond_dd
    move-object v5, v8

    check-cast v5, Ll/֡ۘ᩸;

    invoke-virtual {v5}, Ll/֡ۘ᩸;->ۖ֫()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ܺ᩸;

    if-ne v5, v1, :cond_f2

    :goto_f0
    goto/16 :goto_50

    :cond_f2
    :goto_f2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    :goto_103
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_30

    :cond_107
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_159

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_125
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧܺ᩸;

    invoke-virtual {v3, v7}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_139
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_125

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܶۧ᩸;

    invoke-virtual {v5}, Ll/ܶۧ᩸;->֨()I

    move-result v6

    invoke-static {v6, v0}, Ll/ۢ֨ۖ;->֫(ILjava/util/HashMap;)Ll/֨ܺ᩸;

    move-result-object v6

    invoke-virtual {v5}, Ll/ܶۧ᩸;->֫()I

    move-result v5

    invoke-static {v5, v0}, Ll/ۢ֨ۖ;->֫(ILjava/util/HashMap;)Ll/֨ܺ᩸;

    move-result-object v5

    invoke-static {v6, v5}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_139

    :cond_159
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ll/ۨ֨ۖ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1dc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_185
    if-ge v6, v5, :cond_16d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۧܺ᩸;

    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v9

    sget-object v10, Ll/ۜۘ᩸;->᩺֫:Ll/ۜۘ᩸;

    if-ne v9, v10, :cond_1da

    invoke-virtual {v8}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    const/4 v9, 0x0

    :goto_19c
    if-ge v9, v5, :cond_1d3

    new-instance v10, Ll/ۧܺ᩸;

    sget-object v11, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    invoke-direct {v10, v11, v3}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    mul-int/lit8 v11, v9, 0x2

    invoke-virtual {v8, v11}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v12

    check-cast v12, Ll/ۚ۠᩸;

    invoke-virtual {v10, v12}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    add-int/2addr v11, v3

    invoke-virtual {v8, v11}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v11

    invoke-virtual {v10, v11}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    invoke-virtual {v10, v8}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    invoke-virtual {v10, v8}, Ll/ܿۧ᩸;->֫(Ll/ܿۧ᩸;)V

    if-nez v9, :cond_1cb

    invoke-virtual {v8}, Ll/ۧܺ᩸;->getOffset()I

    move-result v11

    invoke-virtual {v10, v11}, Ll/ۧܺ᩸;->᩵(I)V

    invoke-virtual {v2, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d0

    :cond_1cb
    add-int v11, v6, v9

    invoke-virtual {v2, v11, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_1d0
    add-int/lit8 v9, v9, 0x1

    goto :goto_19c

    :cond_1d3
    add-int/lit8 v5, v5, -0x1

    add-int/2addr v6, v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_1da
    add-int/2addr v6, v3

    goto :goto_185

    :cond_1dc
    sget-object v1, Ll/۫ܽ᩸;->ۡ֨:Ll/۫ܽ᩸;

    invoke-virtual {p1, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_22d

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1ed
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    sget-object v9, Ll/ۜۘ᩸;->֡֫:Ll/ۜۘ᩸;

    invoke-static {v8, v9}, Ll/᩻۫ۖ;->֫(Ll/᩻ܺ᩸;Ll/ۜۘ᩸;)Z

    move-result v9

    if-eqz v9, :cond_1f9

    new-instance v9, Ll/ۖ֨ۖ;

    invoke-direct {v9, v8, p1}, Ll/ۖ֨ۖ;-><init>(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)V

    invoke-static {p1, v8, v9}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ljava/util/function/Predicate;)V

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-eq v6, v8, :cond_1f9

    add-int/lit8 v5, v2, 0x1

    if-gt v2, v1, :cond_225

    move v2, v5

    goto :goto_1ed

    :cond_225
    new-instance p1, Ll/᩷ۨۖ;

    const-string v0, "Fail to resolve jsr instructions"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22d
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_235
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_235

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧܺ᩸;

    invoke-virtual {v5, v7}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    goto :goto_24b

    :cond_25b
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_263
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ll/ۤۚۨ;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ll/ۤۚۨ;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    goto :goto_263

    :cond_27f
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ll/᩻ܿ۫;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Ll/᩻ܿ۫;-><init>(I)V

    invoke-static {v1, v2}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ll/۫֨ۖ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۢ֨()Z

    move-result v1

    if-eqz v1, :cond_2a0

    goto/16 :goto_33d

    :cond_2a0
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2be
    :goto_2be
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۧܺ᩸;

    sget-object v7, Ll/ۨܽ᩸;->ۨ:Ll/ۨܽ᩸;

    invoke-virtual {v6, v7}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v6

    check-cast v6, Ll/֨᩷᩸;

    if-nez v6, :cond_2d5

    goto :goto_2be

    :cond_2d5
    invoke-virtual {v6}, Ll/֨᩷᩸;->֨()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2df
    :goto_2df
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2be

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۙ᩷᩸;

    invoke-virtual {v7}, Ll/ۙ᩷᩸;->ܶ()I

    move-result v7

    invoke-static {v7, v0}, Ll/ۢ֨ۖ;->֫(ILjava/util/HashMap;)Ll/֨ܺ᩸;

    move-result-object v7

    sget-object v8, Ll/ۨܽ᩸;->ۡ֫:Ll/ۨܽ᩸;

    invoke-virtual {v7, v8}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v8

    if-nez v8, :cond_2df

    invoke-virtual {v2}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_329

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v3, :cond_312

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    goto :goto_313

    :cond_312
    move-object v8, v2

    :goto_313
    invoke-virtual {v8}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2df

    invoke-static {v8, v7}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    new-instance v9, Ll/ܽۧ᩸;

    invoke-direct {v9, v8}, Ll/ܽۧ᩸;-><init>(Ll/֨ܺ᩸;)V

    invoke-virtual {v7, v9}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    goto :goto_2df

    :cond_329
    new-instance p1, Ll/᩷ۨۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected missing predecessor for block: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33d
    :goto_33d
    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩸֫()Ll/֨ܺ᩸;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_349
    :goto_349
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_372

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    invoke-virtual {v2}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_349

    if-eq v2, v0, :cond_349

    invoke-static {v2, v0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    sget-object v3, Ll/ۜۘ᩸;->ۘ֫:Ll/ۜۘ᩸;

    invoke-static {v2, v3}, Ll/᩻۫ۖ;->֫(Ll/᩻ܺ᩸;Ll/ۜۘ᩸;)Z

    move-result v3

    if-eqz v3, :cond_349

    sget-object v3, Ll/۫ܽ᩸;->ۙ֨:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_349

    :cond_372
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۚ֨()V

    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩺֨()V

    return-void
.end method
