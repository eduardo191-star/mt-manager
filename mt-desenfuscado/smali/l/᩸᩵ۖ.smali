.class public final Ll/᩸᩵ۖ;
.super Ll/۬᩷᩸;
.source "L6E6"


# instance fields
.field public final ۗ:Ll/ۡܶۖ;

.field public ᩴ:Ll/ۘܶۖ;

.field public ᩹:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/᩸᩵ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۡܶۖ;

    invoke-direct {v0}, Ll/ۡܶۖ;-><init>()V

    iput-object v0, p0, Ll/᩸᩵ۖ;->ۗ:Ll/ۡܶۖ;

    return-void
.end method

.method public static ֨(Ll/ۤܺ᩸;)Z
    .registers 2

    invoke-virtual {p0}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴ۠᩸;

    invoke-virtual {v0}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫۠᩸;->ۗ()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_24
    const/4 p0, 0x1

    return p0
.end method

.method public static ֨(Ll/᩸᩵ۖ;Ll/ۤܺ᩸;)Z
    .registers 13

    iget-object v0, p0, Ll/᩸᩵ۖ;->ۗ:Ll/ۡܶۖ;

    invoke-virtual {p1}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_9d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴ۠᩸;

    invoke-virtual {v4}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟ܶۖ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v6, Ll/۫᩵ۖ;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ll/۫᩵ۖ;-><init>(I)V

    invoke-static {v4, v6}, Ll/ᩳ۫ۖ;->֫(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    move-result v6

    if-nez v6, :cond_2e

    goto :goto_5c

    :cond_2e
    new-instance v6, Ll/ܿ᩶᩸;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ll/ܿ᩶᩸;-><init>(I)V

    invoke-static {v4, v6}, Ll/ᩳ۫ۖ;->֨(Ljava/util/Collection;Ljava/util/function/Predicate;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3f

    goto :goto_5c

    :cond_3f
    invoke-direct {p0, v4}, Ll/᩸᩵ۖ;->֫(Ljava/util/LinkedHashSet;)Ll/ܰܿ᩸;

    move-result-object v4

    sget-object v7, Ll/۫۠᩸;->ۘ:Ll/۫۠᩸;

    invoke-virtual {v4, v7}, Ll/ܰܿ᩸;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫۠᩸;

    invoke-virtual {v4}, Ll/۫۠᩸;->ۜ()Z

    move-result v7

    if-nez v7, :cond_52

    goto :goto_5c

    :cond_52
    invoke-virtual {v4}, Ll/۫۠᩸;->ܿ()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-eq v8, v5, :cond_5e

    :goto_5c
    const/4 v4, 0x0

    goto :goto_9a

    :cond_5e
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫۠᩸;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_69
    :goto_69
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_99

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۖ᩵ۖ;

    check-cast v8, Ll/᩶᩵ۖ;

    invoke-virtual {v8}, Ll/᩶᩵ۖ;->getType()Ll/۫۠᩸;

    move-result-object v9

    iget-object v10, p0, Ll/᩸᩵ۖ;->ᩴ:Ll/ۘܶۖ;

    invoke-virtual {v10}, Ll/ۘܶۖ;->֫()Ll/᩷᩵ۖ;

    move-result-object v10

    invoke-virtual {v10, v5, v9}, Ll/᩷᩵ۖ;->֫(Ll/۫۠᩸;Ll/۫۠᩸;)Ll/ᩳ᩵ۖ;

    move-result-object v9

    invoke-virtual {v9}, Ll/ᩳ᩵ۖ;->ۙ()Z

    move-result v10

    if-nez v10, :cond_8f

    sget-object v10, Ll/ᩳ᩵ۖ;->ۧ:Ll/ᩳ᩵ۖ;

    if-ne v9, v10, :cond_69

    :cond_8f
    invoke-virtual {v8}, Ll/᩶᩵ۖ;->֨()Ll/᩸ۘ᩸;

    move-result-object v8

    invoke-virtual {v8, v4}, Ll/᩸ۘ᩸;->֫(Ll/۫۠᩸;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_69

    :cond_99
    move v4, v7

    :goto_9a
    add-int/2addr v3, v4

    goto/16 :goto_c

    :cond_9d
    if-nez v3, :cond_a0

    return v2

    :cond_a0
    invoke-virtual {v0, p1}, Ll/ۡܶۖ;->֨(Ll/ۤܺ᩸;)V

    invoke-virtual {v0, p1}, Ll/ۡܶۖ;->ۡ(Ll/ۤܺ᩸;)V

    return v5
.end method

.method public static ֫(Ll/ۤܺ᩸;Ll/ۧۘ᩸;Z)I
    .registers 16

    invoke-virtual {p1}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v2, v0, :cond_8a

    invoke-virtual {p1, v2}, Ll/ۧۘ᩸;->۟(I)Ll/ۚ۠᩸;

    move-result-object v4

    invoke-virtual {p1, v2}, Ll/ۧۘ᩸;->ܶ(I)Ll/֨ܺ᩸;

    move-result-object v5

    invoke-static {v5}, Ll/᩸᩵ۖ;->֫(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v6

    if-nez v6, :cond_29

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to insert an additional move for type inference into block "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;)V

    return v1

    :cond_29
    invoke-virtual {v4}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۚ۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4b

    invoke-virtual {v7}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v7

    sget-object v9, Ll/ۜۘ᩸;->᩷:Ll/ۜۘ᩸;

    if-eq v7, v9, :cond_86

    sget-object v9, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    if-ne v7, v9, :cond_4b

    invoke-virtual {v5}, Ll/ᩴ۠᩸;->᩻()I

    move-result v5

    if-ne v5, v8, :cond_4b

    goto :goto_86

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    if-eqz p2, :cond_86

    invoke-virtual {v4}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v5

    invoke-virtual {v4}, Ll/ۚ۠᩸;->֡֫()I

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9}, Ll/ۚ۠᩸;->֫(ILl/ᩴ۠᩸;)Ll/ۚ۠᩸;

    move-result-object v9

    invoke-virtual {p0, v9}, Ll/ۤܺ᩸;->֫(Ll/ۚ۠᩸;)Ll/ᩴ۠᩸;

    move-result-object v10

    invoke-virtual {v4, v7, v5}, Ll/ۚ۠᩸;->֫(ILl/ᩴ۠᩸;)Ll/ۚ۠᩸;

    move-result-object v5

    new-instance v11, Ll/ۧܺ᩸;

    sget-object v12, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    invoke-direct {v11, v12, v8}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    invoke-virtual {v11, v9}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    invoke-virtual {v11, v5}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    sget-object v5, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v11, v5}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v6}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7, v10}, Ll/ۚ۠᩸;->֫(ILl/ᩴ۠᩸;)Ll/ۚ۠᩸;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Ll/ۧۘ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    :cond_86
    :goto_86
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_8a
    return v3
.end method

.method public static ֫(Ll/᩸᩵ۖ;Ll/ۤܺ᩸;)Ljava/lang/Boolean;
    .registers 9

    iget-object p0, p0, Ll/᩸᩵ۖ;->ۗ:Ll/ۡܶۖ;

    :try_start_2
    invoke-virtual {p1}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    const/4 v5, 0x1

    if-ge v3, v1, :cond_20

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩴ۠᩸;

    invoke-static {p1, v6, v5}, Ll/᩸᩵ۖ;->֫(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;Z)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v4, 0x1

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_20
    if-nez v4, :cond_25

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_25
    invoke-static {p1}, Ll/۟ܳ᩸;->ۡ(Ll/ۤܺ᩸;)V

    invoke-virtual {p0, p1}, Ll/ۡܶۖ;->֨(Ll/ۤܺ᩸;)V

    invoke-virtual {p0, p1}, Ll/ۡܶۖ;->ۡ(Ll/ۤܺ᩸;)V

    invoke-virtual {p1}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ۠᩸;

    invoke-static {p1, v1, v2}, Ll/᩸᩵ۖ;->֫(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;Z)Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v5, 0x0

    goto :goto_36

    :cond_4a
    if-nez v5, :cond_57

    invoke-virtual {p0, p1}, Ll/ۡܶۖ;->֨(Ll/ۤܺ᩸;)V

    invoke-virtual {p0, p1}, Ll/ۡܶۖ;->ۡ(Ll/ۤܺ᩸;)V

    const-string p0, "Type inference incomplete: some casts might be missing"

    invoke-virtual {p1, p0}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    :cond_57
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5b} :catch_5c

    return-object p0

    :catch_5c
    move-exception p0

    const-string v0, "Type inference fix \'apply assigned field type\' failed"

    invoke-virtual {p1, v0, p0}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static ֫(Ll/۫۠᩸;Ll/ᩴ۠᩸;)Ljava/util/List;
    .registers 6

    invoke-virtual {p0}, Ll/۫۠᩸;->᩺()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ll/۫۠᩸;->᩵()Ll/۫۠᩸;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/᩸᩵ۖ;->֫(Ll/۫۠᩸;Ll/ᩴ۠᩸;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۠᩸;

    invoke-static {v0}, Ll/۫۠᩸;->֫(Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2c
    return-object p1

    :cond_2d
    if-eqz p1, :cond_5a

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ܶۖ;->֫()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖ᩵ۖ;

    invoke-interface {v0}, Ll/ۖ᩵ۖ;->getType()Ll/۫۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫۠᩸;->ۛ()Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {v0}, Ll/۫۠᩸;->᩺()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_57
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_5a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ll/۫۠᩸;->֡()[Ll/᩺۠᩸;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_65
    if-ge v1, v0, :cond_78

    aget-object v2, p0, v1

    sget-object v3, Ll/᩺۠᩸;->֨֫:Ll/᩺۠᩸;

    if-ne v2, v3, :cond_6e

    goto :goto_75

    :cond_6e
    invoke-static {v2}, Ll/۫۠᩸;->ۡ(Ll/᩺۠᩸;)Ll/۫۠᩸;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_75
    add-int/lit8 v1, v1, 0x1

    goto :goto_65

    :cond_78
    return-object p1
.end method

.method public static ֫(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_33

    :cond_c
    invoke-static {p0}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۢ֨ۖ;->֫(Ll/ۜۘ᩸;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_33

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֨ܺ᩸;

    invoke-static {p0}, Ll/᩸᩵ۖ;->֫(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object p0

    return-object p0

    :cond_33
    :goto_33
    const/4 p0, 0x0

    :cond_34
    return-object p0
.end method

.method private ֫(Ljava/util/LinkedHashSet;)Ll/ܰܿ᩸;
    .registers 4

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/ۛۛ᩵;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ll/ۛۛ᩵;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/֨ܳ᩸;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/֨ܳ᩸;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p1

    iget-object v0, p0, Ll/᩸᩵ۖ;->ᩴ:Ll/ۘܶۖ;

    invoke-virtual {v0}, Ll/ۘܶۖ;->֫()Ll/᩷᩵ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩵ۖ;->֫()Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->max(Ljava/util/Comparator;)Ll/ܰܿ᩸;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(Ll/ۤܺ᩸;Ll/ۚ۠᩸;Ll/۫۠᩸;)Ll/᩸ۘ᩸;
    .registers 9

    invoke-virtual {p1}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v1

    sget-object v2, Ll/ۜۘ᩸;->ܽ֫:Ll/ۜۘ᩸;

    if-ne v1, v2, :cond_f

    goto :goto_61

    :cond_f
    invoke-virtual {v0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v1

    sget-object v2, Ll/ۜۘ᩸;->ܶ֫:Ll/ۜۘ᩸;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_23

    invoke-virtual {v0, v3}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/۬۠᩸;->ܶ֫()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_61

    :cond_23
    invoke-static {p0, v0}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v1

    if-nez v1, :cond_2a

    goto :goto_61

    :cond_2a
    invoke-virtual {p1, p0}, Ll/ۚ۠᩸;->֫(Ll/ۤܺ᩸;)Ll/ۚ۠᩸;

    move-result-object p0

    invoke-virtual {p1}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v2

    new-instance v4, Ll/᩸ۘ᩸;

    sget-object v5, Ll/ۜۘ᩸;->۠:Ll/ۜۘ᩸;

    invoke-direct {v4, v5, p2, v3}, Ll/᩸ۘ᩸;-><init>(Ll/ۜۘ᩸;Ljava/lang/Object;I)V

    invoke-virtual {v4, p0}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    invoke-virtual {v4, v2}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    sget-object p0, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v4, p0}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v4}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    invoke-static {v1, v0}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;Ll/ۧܺ᩸;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_57

    goto :goto_61

    :cond_57
    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v4

    :cond_61
    :goto_61
    const/4 p0, 0x0

    return-object p0
.end method

.method private ֫(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;)Z
    .registers 5

    invoke-virtual {p2}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ܶۖ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/᩸᩵ۖ;->֫(Ljava/util/LinkedHashSet;)Ll/ܰܿ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܰܿ᩸;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_2a

    :cond_13
    invoke-virtual {v0}, Ll/ܰܿ᩸;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۠᩸;

    iget-object v1, p0, Ll/᩸᩵ۖ;->ᩴ:Ll/ۘܶۖ;

    invoke-virtual {v1, p1, p2, v0}, Ll/ۘܶۖ;->֫(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;Ll/۫۠᩸;)Ll/֫ܿۖ;

    move-result-object p1

    sget-object p2, Ll/֫ܿۖ;->ᩴ:Ll/֫ܿۖ;

    if-ne p1, p2, :cond_24

    goto :goto_2a

    :cond_24
    sget-object p2, Ll/֫ܿۖ;->ۗ:Ll/֫ܿۖ;

    if-ne p1, p2, :cond_2a

    const/4 p1, 0x1

    return p1

    :cond_2a
    :goto_2a
    const/4 p1, 0x0

    return p1
.end method

.method public static ֫(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;Z)Z
    .registers 15

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫۠᩸;->ۗ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f3

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->᩹()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_f3

    :cond_17
    invoke-virtual {p1}, Ll/ᩴ۠᩸;->۟()Ll/ۧܺ᩸;

    move-result-object v0

    if-nez v0, :cond_1f

    goto/16 :goto_f3

    :cond_1f
    invoke-virtual {v0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v2

    sget-object v3, Ll/ۜۘ᩸;->ܿ֫:Ll/ۜۘ᩸;

    if-eq v2, v3, :cond_2d

    sget-object v3, Ll/ۜۘ᩸;->۠֫:Ll/ۜۘ᩸;

    if-eq v2, v3, :cond_2d

    goto/16 :goto_f3

    :cond_2d
    invoke-virtual {v0}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚ۠᩸;->۬֫()Ll/۫۠᩸;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p2, :cond_f0

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :cond_41
    :goto_41
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ef

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ۠᩸;

    invoke-virtual {v2}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v2

    sget-object v3, Ll/ۜۘ᩸;->ۨ֫:Ll/ۜۘ᩸;

    invoke-static {v2, v3}, Ll/᩷۫ۖ;->֨(Ll/ۧܺ᩸;Ll/ۜۘ᩸;)Z

    move-result v3

    if-nez v3, :cond_5a

    goto :goto_84

    :cond_5a
    check-cast v2, Ll/ۗۘ᩸;

    invoke-virtual {v2}, Ll/ۗۘ᩸;->ۜ֫()Ll/۬۠᩸;

    move-result-object v3

    if-eqz v3, :cond_84

    instance-of v4, v3, Ll/ۚ۠᩸;

    if-eqz v4, :cond_72

    move-object v4, v3

    check-cast v4, Ll/ۚ۠᩸;

    invoke-virtual {v4}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v4

    invoke-static {v4, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_73

    :cond_72
    const/4 v4, 0x0

    :goto_73
    if-nez v4, :cond_76

    goto :goto_84

    :cond_76
    invoke-virtual {p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/۫ۤ᩸;->ۨ֫()Ll/ᩳܽ᩺;

    move-result-object v4

    invoke-virtual {v4, v2}, Ll/ᩳܽ᩺;->֫(Ll/᩵ۘ᩸;)Ll/ۗܺ᩸;

    move-result-object v4

    if-nez v4, :cond_86

    :cond_84
    :goto_84
    const/4 v2, 0x0

    goto :goto_ea

    :cond_86
    invoke-interface {v4}, Ll/ۗܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨ۘ᩸;->ܶ()Ll/۠ۧ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v5

    invoke-virtual {v2}, Ll/ۧܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, -0x1

    const/4 v7, 0x0

    :cond_9c
    :goto_9c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/۬۠᩸;

    if-ne v8, v3, :cond_ab

    goto :goto_9c

    :cond_ab
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v8, Ll/ۚ۠᩸;

    if-nez v9, :cond_b5

    goto :goto_9c

    :cond_b5
    invoke-interface {v4}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۫۠᩸;

    invoke-virtual {v8}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v10

    invoke-virtual {p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v11

    invoke-virtual {v11}, Ll/۫ۤ᩸;->᩻֫()Ll/᩸ۤ᩸;

    move-result-object v11

    invoke-virtual {v11, v0, v5, v9}, Ll/᩸ۤ᩸;->֫(Ll/۫۠᩸;Ll/۫۠᩸;Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object v9

    if-eqz v9, :cond_9c

    invoke-virtual {v9, v10}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9c

    check-cast v8, Ll/ۚ۠᩸;

    invoke-static {p0, v8, v9}, Ll/᩸᩵ۖ;->֫(Ll/ۤܺ᩸;Ll/ۚ۠᩸;Ll/۫۠᩸;)Ll/᩸ۘ᩸;

    move-result-object v8

    if-eqz v8, :cond_9c

    sget-object v9, Ll/۫ܽ᩸;->۬֫:Ll/۫ܽ᩸;

    invoke-virtual {v8, v9}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9c

    :cond_e7
    if-lez v7, :cond_84

    const/4 v2, 0x1

    :goto_ea
    if-eqz v2, :cond_41

    const/4 v1, 0x1

    goto/16 :goto_41

    :cond_ef
    return v1

    :cond_f0
    invoke-virtual {p1, v0}, Ll/ᩴ۠᩸;->֨(Ll/۫۠᩸;)V

    :cond_f3
    :goto_f3
    return v1
.end method

.method public static ۙ(Ll/᩸᩵ۖ;Ll/ۤܺ᩸;)Z
    .registers 9

    invoke-virtual {p1}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴ۠᩸;

    invoke-virtual {v3}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/۫۠᩸;->ۗ()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Ll/ᩴ۠᩸;->᩹()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۚ۠᩸;

    invoke-virtual {v5}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v5

    sget-object v6, Ll/ۜۘ᩸;->ۗ:Ll/ۜۘ᩸;

    if-eq v5, v6, :cond_51

    sget-object v6, Ll/ۜۘ᩸;->ᩴ:Ll/ۜۘ᩸;

    if-ne v5, v6, :cond_33

    :cond_51
    invoke-virtual {v3}, Ll/ᩴ۠᩸;->ܶ()Ll/۫۠᩸;

    move-result-object v2

    invoke-virtual {v3, v2}, Ll/ᩴ۠᩸;->֨(Ll/۫۠᩸;)V

    const/4 v2, 0x1

    goto :goto_a

    :cond_5a
    if-nez v2, :cond_5d

    return v1

    :cond_5d
    iget-object p0, p0, Ll/᩸᩵ۖ;->ۗ:Ll/ۡܶۖ;

    invoke-virtual {p0, p1}, Ll/ۡܶۖ;->ۡ(Ll/ۤܺ᩸;)V

    return v4
.end method

.method public static synthetic ۟(Ll/᩸᩵ۖ;Ll/ۤܺ᩸;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/᩸᩵ۖ;->ۡ(Ll/ۤܺ᩸;)Z

    move-result p0

    return p0
.end method

.method private ۡ(Ll/ۤܺ᩸;)Z
    .registers 10

    invoke-virtual {p1}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fa

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ۠᩸;

    invoke-virtual {v2}, Ll/ᩴ۠᩸;->᩹()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto/16 :goto_f2

    :cond_1d
    invoke-virtual {v2}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v3

    invoke-virtual {v3}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v3

    invoke-virtual {v3}, Ll/۫۠᩸;->ۗ()Z

    move-result v4

    if-eqz v4, :cond_2d

    goto/16 :goto_f2

    :cond_2d
    :try_start_2d
    invoke-direct {p0, p1, v2}, Ll/᩸᩵ۖ;->֫(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;)Z

    move-result v4
    :try_end_31
    .catch Ll/ۤۨۖ; {:try_start_2d .. :try_end_31} :catch_f8
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_31} :catch_32

    goto :goto_45

    :catch_32
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to calculate best type for var: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v4}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_45
    if-eqz v4, :cond_49

    goto/16 :goto_f0

    :cond_49
    invoke-static {v3, v2}, Ll/᩸᩵ۖ;->֫(Ll/۫۠᩸;Ll/ᩴ۠᩸;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_54

    goto :goto_70

    :cond_54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫۠᩸;

    iget-object v5, p0, Ll/᩸᩵ۖ;->ᩴ:Ll/ۘܶۖ;

    invoke-virtual {v5, p1, v2, v4}, Ll/ۘܶۖ;->֫(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;Ll/۫۠᩸;)Ll/֫ܿۖ;

    move-result-object v4

    sget-object v5, Ll/֫ܿۖ;->ۗ:Ll/֫ܿۖ;

    if-ne v4, v5, :cond_58

    const/4 v3, 0x1

    goto :goto_71

    :cond_70
    :goto_70
    const/4 v3, 0x0

    :goto_71
    if-eqz v3, :cond_75

    goto/16 :goto_f0

    :cond_75
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟ܶۖ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_86
    :goto_86
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۖ᩵ۖ;

    invoke-interface {v5}, Ll/ۖ᩵ۖ;->getType()Ll/۫۠᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/۫۠᩸;->ۗ()Z

    move-result v6

    if-eqz v6, :cond_86

    invoke-virtual {v5}, Ll/۫۠᩸;->ۛ()Z

    move-result v6

    if-eqz v6, :cond_86

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_a6
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_ad

    goto :goto_ed

    :cond_ad
    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/۫ۤ᩸;->֨֫()Ll/֨᩶᩸;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ed

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫۠᩸;

    invoke-virtual {v5}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/֨᩶᩸;->֨(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ll/۫۠᩸;->֨(Ljava/lang/String;)Ll/۫۠᩸;

    move-result-object v6

    iget-object v7, p0, Ll/᩸᩵ۖ;->ᩴ:Ll/ۘܶۖ;

    invoke-virtual {v7, p1, v2, v6}, Ll/ۘܶۖ;->ۡ(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;Ll/۫۠᩸;)Ll/֫ܿۖ;

    move-result-object v6

    sget-object v7, Ll/֫ܿۖ;->ۗ:Ll/֫ܿۖ;

    if-ne v6, v7, :cond_d1

    const/4 v2, 0x1

    goto :goto_ee

    :cond_ed
    :goto_ed
    const/4 v2, 0x0

    :goto_ee
    if-eqz v2, :cond_f2

    :goto_f0
    const/4 v2, 0x1

    goto :goto_f3

    :cond_f2
    :goto_f2
    const/4 v2, 0x0

    :goto_f3
    if-eqz v2, :cond_9

    const/4 v1, 0x1

    goto/16 :goto_9

    :catch_f8
    move-exception p1

    throw p1

    :cond_fa
    return v1
.end method

.method public static ۡ(Ll/᩸᩵ۖ;Ll/ۤܺ᩸;)Z
    .registers 13

    iget-object v0, p0, Ll/᩸᩵ۖ;->ۗ:Ll/ۡܶۖ;

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    sget-object v6, Ll/ۨܽ᩸;->ۤ:Ll/ۨܽ᩸;

    invoke-virtual {v4, v6}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v4

    check-cast v4, Ll/ۚۧ᩸;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ll/ۚۧ᩸;->֫()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۧۘ᩸;

    invoke-virtual {v6}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    :cond_43
    :goto_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/۬۠᩸;

    invoke-virtual {v10}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v10

    if-nez v9, :cond_57

    move-object v9, v10

    goto :goto_43

    :cond_57
    invoke-virtual {v9, v10}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_43

    goto :goto_5f

    :cond_5e
    move-object v8, v9

    :goto_5f
    if-eqz v8, :cond_68

    invoke-virtual {v8}, Ll/۫۠᩸;->ۗ()Z

    move-result v7

    if-eqz v7, :cond_68

    goto :goto_6e

    :cond_68
    invoke-static {p1, v6, v2}, Ll/᩸᩵ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧۘ᩸;Z)I

    move-result v7

    if-nez v7, :cond_70

    :goto_6e
    const/4 v6, 0x0

    goto :goto_74

    :cond_70
    invoke-static {p1, v6, v5}, Ll/᩸᩵ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧۘ᩸;Z)I

    move-result v6

    :goto_74
    add-int/2addr v3, v6

    goto :goto_2d

    :cond_76
    if-nez v3, :cond_79

    return v2

    :cond_79
    invoke-static {p1}, Ll/۟ܳ᩸;->ۡ(Ll/ۤܺ᩸;)V

    invoke-virtual {v0, p1}, Ll/ۡܶۖ;->֨(Ll/ۤܺ᩸;)V

    invoke-virtual {v0, p1}, Ll/ۡܶۖ;->ۡ(Ll/ۤܺ᩸;)V

    invoke-static {p1}, Ll/᩸᩵ۖ;->֨(Ll/ۤܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_89

    return v5

    :cond_89
    invoke-direct {p0, p1}, Ll/᩸᩵ۖ;->ۡ(Ll/ۤܺ᩸;)Z

    move-result p0

    return p0
.end method

.method public static ۫(Ll/᩸᩵ۖ;Ll/ۤܺ᩸;)Z
    .registers 15

    iget-object p0, p0, Ll/᩸᩵ۖ;->ۗ:Ll/ۡܶۖ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_134

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴ۠᩸;

    invoke-virtual {v3}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/۫۠᩸;->ۗ()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v3}, Ll/ᩴ۠᩸;->᩹()Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_11

    :cond_33
    invoke-virtual {v3}, Ll/ᩴ۠᩸;->᩺()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_3f

    goto :goto_5a

    :cond_3f
    invoke-virtual {v3}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۚ۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v5

    sget-object v7, Ll/ۜۘ᩸;->᩷:Ll/ۜۘ᩸;

    invoke-static {v5, v7}, Ll/᩷۫ۖ;->֫(Ll/ۧܺ᩸;Ll/ۜۘ᩸;)Ll/ۧܺ᩸;

    move-result-object v5

    if-nez v5, :cond_50

    goto :goto_5a

    :cond_50
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v7

    invoke-static {p1, v5, v7}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Ljava/util/List;)Ll/֨ܺ᩸;

    move-result-object v7

    if-nez v7, :cond_cb

    :goto_5a
    invoke-virtual {v3}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۚ۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v5

    sget-object v7, Ll/ۜۘ᩸;->᩷:Ll/ۜۘ᩸;

    invoke-static {v5, v7}, Ll/᩷۫ۖ;->֨(Ll/ۧܺ᩸;Ll/ۜۘ᩸;)Z

    move-result v7

    if-nez v7, :cond_6b

    goto :goto_11

    :cond_6b
    invoke-virtual {v3}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v7, v6, :cond_76

    goto :goto_11

    :cond_76
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v6

    invoke-static {p1, v5, v6}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Ljava/util/List;)Ll/֨ܺ᩸;

    move-result-object v6

    if-nez v6, :cond_81

    goto :goto_11

    :cond_81
    sget-object v2, Ll/۫ܽ᩸;->ۡ֫:Ll/۫ܽ᩸;

    invoke-virtual {v5, v2}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    invoke-static {v6, v5}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;Ll/ۧܺ᩸;)I

    move-result v2

    add-int/2addr v2, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_99
    if-ge v7, v3, :cond_131

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۚ۠᩸;

    sget-object v9, Ll/۫ܽ᩸;->۟֫:Ll/۫ܽ᩸;

    invoke-virtual {v8, v9}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    if-nez v7, :cond_a9

    goto :goto_c8

    :cond_a9
    invoke-virtual {v8}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v9

    if-nez v9, :cond_b0

    goto :goto_c8

    :cond_b0
    invoke-virtual {v5, p1}, Ll/ۧܺ᩸;->֫(Ll/ۤܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v10

    invoke-virtual {v6}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v2, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v10}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v10

    invoke-virtual {v10}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    :goto_c8
    add-int/lit8 v7, v7, 0x1

    goto :goto_99

    :cond_cb
    invoke-virtual {v3}, Ll/ᩴ۠᩸;->᩺()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    :goto_d4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_131

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۧۘ᩸;

    if-eqz v4, :cond_e4

    const/4 v4, 0x0

    goto :goto_d4

    :cond_e4
    invoke-virtual {v5, p1}, Ll/ۧܺ᩸;->֫(Ll/ۤܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v8

    sget-object v9, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v8, v9}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-static {v7, v5}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;Ll/ۧܺ᩸;)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_f5

    goto :goto_100

    :cond_f5
    invoke-virtual {v7}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_100
    invoke-virtual {v6}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_108

    goto :goto_125

    :cond_108
    invoke-virtual {v6}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_110
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_125

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۬۠᩸;

    check-cast v11, Ll/ۚ۠᩸;

    invoke-virtual {v11}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v12

    if-ne v12, v3, :cond_110

    move-object v10, v11

    :cond_125
    :goto_125
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v8

    invoke-virtual {v6, v10, v8}, Ll/ۧۘ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    goto :goto_d4

    :cond_131
    const/4 v2, 0x1

    goto/16 :goto_11

    :cond_134
    if-nez v2, :cond_137

    return v1

    :cond_137
    invoke-static {p1}, Ll/۟ܳ᩸;->ۡ(Ll/ۤܺ᩸;)V

    invoke-virtual {p0, p1}, Ll/ۡܶۖ;->֨(Ll/ۤܺ᩸;)V

    invoke-virtual {p0, p1}, Ll/ۡܶۖ;->ۡ(Ll/ۤܺ᩸;)V

    return v4
.end method

.method public static ܶ(Ll/᩸᩵ۖ;Ll/ۤܺ᩸;)Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Ll/᩸᩵ۖ;->ۗ:Ll/ۡܶۖ;

    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_10
    const/4 v6, 0x1

    if-ge v4, v3, :cond_1aa

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩴ۠᩸;

    invoke-virtual {v7}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v8

    invoke-virtual {v8}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/۫۠᩸;->ۗ()Z

    move-result v9

    if-eqz v9, :cond_28

    goto :goto_67

    :cond_28
    invoke-virtual {v8}, Ll/۟ܶۖ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_31
    :goto_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_65

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۖ᩵ۖ;

    invoke-interface {v10}, Ll/ۖ᩵ۖ;->getType()Ll/۫۠᩸;

    move-result-object v12

    sget-object v13, Ll/᩻᩵ۖ;->֫:[I

    invoke-interface {v10}, Ll/ۖ᩵ۖ;->֫()Ll/᩵᩵ۖ;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v13, v10

    if-eq v10, v6, :cond_5a

    if-eq v10, v11, :cond_53

    goto :goto_31

    :cond_53
    invoke-virtual {v12}, Ll/۫۠᩸;->֫()Z

    move-result v10

    if-nez v10, :cond_31

    goto :goto_67

    :cond_5a
    sget-object v9, Ll/᩺۠᩸;->ۧ:Ll/᩺۠᩸;

    invoke-virtual {v12, v9}, Ll/۫۠᩸;->֨(Ll/᩺۠᩸;)Z

    move-result v9

    if-nez v9, :cond_63

    goto :goto_67

    :cond_63
    const/4 v9, 0x1

    goto :goto_31

    :cond_65
    if-nez v9, :cond_6c

    :goto_67
    const/4 v6, 0x0

    move-object/from16 p0, v2

    goto/16 :goto_1a0

    :cond_6c
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_7a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۚ۠᩸;

    invoke-virtual {v8}, Ll/ۚ۠᩸;->۬֫()Ll/۫۠᩸;

    move-result-object v9

    sget-object v10, Ll/۫۠᩸;->֨:Ll/۫۠᩸;

    if-eq v9, v10, :cond_197

    invoke-virtual {v9}, Ll/۫۠᩸;->ۗ()Z

    move-result v11

    if-eqz v11, :cond_9c

    invoke-virtual {v9}, Ll/۫۠᩸;->᩹()Z

    move-result v11

    if-nez v11, :cond_9c

    goto/16 :goto_197

    :cond_9c
    invoke-virtual {v8}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v11

    if-eqz v11, :cond_197

    invoke-virtual {v11}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v12

    sget-object v13, Ll/ۜۘ᩸;->ܶ֫:Ll/ۜۘ᩸;

    if-ne v12, v13, :cond_ac

    goto/16 :goto_197

    :cond_ac
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v12

    invoke-static {v1, v11, v12}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Ljava/util/List;)Ll/֨ܺ᩸;

    move-result-object v12

    if-nez v12, :cond_b8

    goto/16 :goto_197

    :cond_b8
    invoke-virtual {v12}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v11}, Ll/ۗ۫ۖ;->֫(Ljava/util/List;Ll/ۧܺ᩸;)I

    move-result v14

    const/4 v15, -0x1

    if-ne v14, v15, :cond_c5

    goto/16 :goto_197

    :cond_c5
    invoke-virtual {v11}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v7

    sget-object v15, Ll/ۜۘ᩸;->ۘ:Ll/ۜۘ᩸;

    if-ne v7, v15, :cond_f6

    move-object v7, v11

    check-cast v7, Ll/᩸ۘ᩸;

    invoke-virtual {v7}, Ll/᩸ۘ᩸;->ۖ֫()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۫۠᩸;

    invoke-virtual {v11}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v9

    invoke-virtual {v8}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v8

    invoke-static {v9, v8, v7}, Ll/ᩴܳ᩸;->֫(Ll/ۚ۠᩸;Ll/۬۠᩸;Ll/۫۠᩸;)Ll/֫ܺ᩸;

    move-result-object v7

    sget-object v8, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v7, v8}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-static {v1, v12, v14, v7}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;ILl/ۧܺ᩸;)V

    move-object/from16 p0, v2

    goto/16 :goto_195

    :cond_f6
    sget-object v15, Ll/ۜۘ᩸;->᩶:Ll/ۜۘ᩸;

    if-ne v7, v15, :cond_16a

    move-object v7, v11

    check-cast v7, Ll/۟ۘ᩸;

    invoke-virtual {v7}, Ll/۟ۘ᩸;->ۖ֫()Ll/ۙۘ᩸;

    move-result-object v15

    move-object/from16 p0, v2

    sget-object v2, Ll/ۙۘ᩸;->ܳ:Ll/ۙۘ᩸;

    if-ne v15, v2, :cond_16c

    invoke-virtual {v7}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v2

    const/4 v15, 0x2

    if-ne v2, v15, :cond_16c

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v15, v2, Ll/᩻۠᩸;

    if-eqz v15, :cond_16c

    check-cast v2, Ll/᩻۠᩸;

    invoke-virtual {v2}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v15

    const-wide/16 v17, 0x1

    cmp-long v2, v15, v17

    if-nez v2, :cond_16c

    new-instance v2, Ll/ۧܺ᩸;

    sget-object v9, Ll/ۜۘ᩸;->ᩴ֫:Ll/ۜۘ᩸;

    const/4 v11, 0x1

    invoke-direct {v2, v9, v11}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    invoke-virtual {v8}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v8

    invoke-virtual {v2, v8}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    sget-object v8, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v2, v8}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v7}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v9

    sget-object v11, Ll/᩺۠᩸;->ۧ:Ll/᩺۠᩸;

    invoke-virtual {v9, v11}, Ll/۫۠᩸;->֫(Ll/᩺۠᩸;)Z

    move-result v9

    if-eqz v9, :cond_152

    invoke-virtual {v7}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v7

    invoke-virtual {v2, v7}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    goto :goto_166

    :cond_152
    invoke-static {v2}, Ll/۬۠᩸;->֨(Ll/ۧܺ᩸;)Ll/֡۠᩸;

    move-result-object v2

    invoke-virtual {v2, v10}, Ll/᩶۠᩸;->֫(Ll/۫۠᩸;)V

    invoke-virtual {v7}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v7

    sget-object v9, Ll/۫۠᩸;->۬:Ll/۫۠᩸;

    invoke-static {v7, v2, v9}, Ll/ᩴܳ᩸;->֫(Ll/ۚ۠᩸;Ll/۬۠᩸;Ll/۫۠᩸;)Ll/֫ܺ᩸;

    move-result-object v2

    invoke-virtual {v2, v8}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    :goto_166
    invoke-static {v1, v12, v14, v2}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;ILl/ۧܺ᩸;)V

    goto :goto_195

    :cond_16a
    move-object/from16 p0, v2

    :cond_16c
    invoke-virtual {v8, v1}, Ll/ۚ۠᩸;->֫(Ll/ۤܺ᩸;)Ll/ۚ۠᩸;

    move-result-object v2

    invoke-virtual {v8}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v7

    invoke-static {v2, v7, v9}, Ll/ᩴܳ᩸;->֫(Ll/ۚ۠᩸;Ll/۬۠᩸;Ll/۫۠᩸;)Ll/֫ܺ᩸;

    move-result-object v2

    sget-object v7, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v2, v7}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v14, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v2

    invoke-virtual {v11, v8, v2}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    :goto_195
    const/4 v7, 0x1

    goto :goto_199

    :cond_197
    :goto_197
    move-object/from16 p0, v2

    :goto_199
    move-object/from16 v2, p0

    goto/16 :goto_7a

    :cond_19d
    move-object/from16 p0, v2

    move v6, v7

    :goto_1a0
    if-eqz v6, :cond_1a4

    const/4 v2, 0x1

    const/4 v5, 0x1

    :cond_1a4
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p0

    goto/16 :goto_10

    :cond_1aa
    const/4 v2, 0x0

    if-nez v5, :cond_1ae

    return v2

    :cond_1ae
    invoke-static/range {p1 .. p1}, Ll/۟ܳ᩸;->ۡ(Ll/ۤܺ᩸;)V

    invoke-virtual {v0, v1}, Ll/ۡܶۖ;->֨(Ll/ۤܺ᩸;)V

    invoke-virtual {v0, v1}, Ll/ۡܶۖ;->ۡ(Ll/ۤܺ᩸;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static ܿ(Ll/᩸᩵ۖ;Ll/ۤܺ᩸;)Z
    .registers 16

    iget-object p0, p0, Ll/᩸᩵ۖ;->ۗ:Ll/ۡܶۖ;

    invoke-virtual {p1}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    const/4 v4, 0x1

    if-ge v2, v1, :cond_118

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩴ۠᩸;

    invoke-virtual {v5}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v6

    invoke-virtual {v6}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v6

    invoke-virtual {v6}, Ll/۫۠᩸;->ۗ()Z

    move-result v6

    if-nez v6, :cond_114

    invoke-virtual {v5}, Ll/ᩴ۠᩸;->᩹()Z

    move-result v6

    if-nez v6, :cond_114

    invoke-virtual {v5}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v6

    invoke-virtual {v6}, Ll/۟ܶۖ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    :goto_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_112

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۖ᩵ۖ;

    invoke-interface {v7}, Ll/ۖ᩵ۖ;->getType()Ll/۫۠᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/۫۠᩸;->ۗ()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-virtual {v5}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v8

    invoke-virtual {v8}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v8

    invoke-virtual {v7, v8}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_35

    invoke-virtual {v7}, Ll/۫۠᩸;->۟()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/۫ۤ᩸;->᩻֫()Ll/᩸ۤ᩸;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/᩸ۤ᩸;->֫(Ll/ۤܺ᩸;)Ljava/util/Set;

    move-result-object v8

    new-instance v9, Ll/ۢۖۙ;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v8}, Ll/ۢۖۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v9}, Ll/۫۠᩸;->֫(Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/۫۠᩸;

    if-eqz v8, :cond_7d

    goto :goto_35

    :cond_7d
    invoke-virtual {v5}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v6

    invoke-virtual {v6}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_d5

    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v10

    sget-object v11, Ll/ۜۘ᩸;->ܽ֫:Ll/ۜۘ᩸;

    if-ne v10, v11, :cond_91

    goto :goto_d5

    :cond_91
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v10

    invoke-static {p1, v8, v10}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Ljava/util/List;)Ll/֨ܺ᩸;

    move-result-object v10

    if-nez v10, :cond_9c

    goto :goto_d5

    :cond_9c
    invoke-virtual {v6, p1}, Ll/ۚ۠᩸;->֫(Ll/ۤܺ᩸;)Ll/ۚ۠᩸;

    move-result-object v11

    invoke-virtual {v8, v11}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    invoke-virtual {v6}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v6

    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v11

    invoke-virtual {v11}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v11

    new-instance v12, Ll/᩸ۘ᩸;

    sget-object v13, Ll/ۜۘ᩸;->۠:Ll/ۜۘ᩸;

    invoke-direct {v12, v13, v7, v4}, Ll/᩸ۘ᩸;-><init>(Ll/ۜۘ᩸;Ljava/lang/Object;I)V

    invoke-virtual {v12, v6}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    invoke-virtual {v12, v11}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    sget-object v6, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v12, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-static {v10, v8}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;Ll/ۧܺ᩸;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_c9

    goto :goto_d5

    :cond_c9
    invoke-virtual {v10}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object v9, v12

    :cond_d5
    :goto_d5
    if-eqz v9, :cond_dd

    sget-object v5, Ll/۫ܽ᩸;->ܿ֨:Ll/۫ܽ᩸;

    invoke-virtual {v9, v5}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_113

    :cond_dd
    invoke-virtual {v5}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e8

    goto :goto_112

    :cond_e8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_f2
    :goto_f2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_110

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۚ۠᩸;

    invoke-virtual {v6}, Ll/ۚ۠᩸;->۬֫()Ll/۫۠᩸;

    move-result-object v7

    invoke-static {p1, v6, v7}, Ll/᩸᩵ۖ;->֫(Ll/ۤܺ᩸;Ll/ۚ۠᩸;Ll/۫۠᩸;)Ll/᩸ۘ᩸;

    move-result-object v6

    if-eqz v6, :cond_f2

    sget-object v7, Ll/۫ܽ᩸;->ܿ֨:Ll/۫ܽ᩸;

    invoke-virtual {v6, v7}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f2

    :cond_110
    move v4, v5

    goto :goto_113

    :cond_112
    :goto_112
    const/4 v4, 0x0

    :goto_113
    add-int/2addr v3, v4

    :cond_114
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_c

    :cond_118
    const/4 v0, 0x0

    if-eqz v3, :cond_125

    invoke-static {p1}, Ll/۟ܳ᩸;->ۡ(Ll/ۤܺ᩸;)V

    invoke-virtual {p0, p1}, Ll/ۡܶۖ;->֨(Ll/ۤܺ᩸;)V

    invoke-virtual {p0, p1}, Ll/ۡܶۖ;->ۡ(Ll/ۤܺ᩸;)V

    return v4

    :cond_125
    return v0
.end method

.method public static ᩵(Ll/᩸᩵ۖ;Ll/ۤܺ᩸;)Z
    .registers 9

    invoke-virtual {p1}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ۠᩸;

    invoke-virtual {v2}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v3

    invoke-virtual {v3}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v3

    invoke-virtual {v3}, Ll/۫۠᩸;->ۗ()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Ll/ᩴ۠᩸;->᩹()Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟ܶۖ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۖ᩵ۖ;

    invoke-interface {v5}, Ll/ۖ᩵ۖ;->getType()Ll/۫۠᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/۫۠᩸;->ۗ()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-virtual {v5}, Ll/۫۠᩸;->ۛ()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_5a
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_61

    goto :goto_bd

    :cond_61
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_65
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_bd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫۠᩸;

    invoke-virtual {v5}, Ll/۫۠᩸;->ۛ()Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-virtual {v5}, Ll/۫۠᩸;->ۡ()Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-virtual {v5}, Ll/۫۠᩸;->ۜ()Z

    move-result v6

    if-eqz v6, :cond_86

    sget-object v5, Ll/۫۠᩸;->᩹:Ll/۫۠᩸;

    goto :goto_8e

    :cond_86
    invoke-virtual {v5}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/۫۠᩸;->֨(Ljava/lang/String;)Ll/۫۠᩸;

    move-result-object v5

    :goto_8e
    iget-object v6, p0, Ll/᩸᩵ۖ;->ᩴ:Ll/ۘܶۖ;

    invoke-virtual {v6, p1, v2, v5}, Ll/ۘܶۖ;->ۡ(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;Ll/۫۠᩸;)Ll/֫ܿۖ;

    move-result-object v5

    sget-object v6, Ll/֫ܿۖ;->ۗ:Ll/֫ܿۖ;

    if-ne v5, v6, :cond_65

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Type inference failed for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ᩴ۠᩸;->᩶()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Raw type applied. Possible types: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-static {v3, v2}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_bd
    :goto_bd
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_c0
    return v1
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string v0, "FixTypesVisitor"

    return-object v0
.end method

.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {p1}, Ll/᩸᩵ۖ;->֨(Ll/ۤܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_38

    :cond_d
    :try_start_d
    iget-object v0, p0, Ll/᩸᩵ۖ;->᩹:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Function;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p1}, Ll/᩸᩵ۖ;->֨(Ll/ۤܺ᩸;)Z

    move-result v1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_2f} :catch_32

    if-eqz v1, :cond_13

    goto :goto_38

    :catch_32
    move-exception v0

    const-string v1, "Types fix failed"

    invoke-static {p1, v1, v0}, Ll/ۜ۫ۖ;->֫(Ll/ۜܺ᩸;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public final ֫(Ll/۫ۤ᩸;)V
    .registers 14

    invoke-virtual {p1}, Ll/۫ۤ᩸;->ܰ֫()Ll/ۘܶۖ;

    move-result-object v0

    iput-object v0, p0, Ll/᩸᩵ۖ;->ᩴ:Ll/ۘܶۖ;

    iget-object v0, p0, Ll/᩸᩵ۖ;->ۗ:Ll/ۡܶۖ;

    invoke-virtual {v0, p1}, Ll/ۡܶۖ;->֫(Ll/۫ۤ᩸;)V

    new-instance p1, Ll/ܿ᩵ۖ;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Ll/ܿ᩵ۖ;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ll/᩵ۨۖ;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Ll/᩵ۨۖ;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ll/ۨ᩵ۖ;

    invoke-direct {v3, v0, p0}, Ll/ۨ᩵ۖ;-><init>(ILjava/lang/Object;)V

    new-instance v4, Ll/᩵ܿۖ;

    invoke-direct {v4, v2, p0}, Ll/᩵ܿۖ;-><init>(ILjava/lang/Object;)V

    new-instance v5, Ll/ۢ᩶᩸;

    invoke-direct {v5, v2, p0}, Ll/ۢ᩶᩸;-><init>(ILjava/lang/Object;)V

    new-instance v6, Ll/ۢ᩵ۖ;

    invoke-direct {v6, p0}, Ll/ۢ᩵ۖ;-><init>(Ll/᩸᩵ۖ;)V

    new-instance v7, Ll/۬᩵ۖ;

    invoke-direct {v7, v0, p0}, Ll/۬᩵ۖ;-><init>(ILjava/lang/Object;)V

    new-instance v8, Ll/֡᩵ۖ;

    invoke-direct {v8, v0, p0}, Ll/֡᩵ۖ;-><init>(ILjava/lang/Object;)V

    new-instance v9, Ll/ۚۨۖ;

    invoke-direct {v9, p0}, Ll/ۚۨۖ;-><init>(Ll/᩸᩵ۖ;)V

    new-instance v10, Ll/ܰ᩵ۖ;

    invoke-direct {v10, v0, p0}, Ll/ܰ᩵ۖ;-><init>(ILjava/lang/Object;)V

    const/16 v11, 0xa

    new-array v11, v11, [Ljava/util/function/Function;

    aput-object p1, v11, v0

    const/4 p1, 0x1

    aput-object v1, v11, p1

    const/4 p1, 0x2

    aput-object v3, v11, p1

    aput-object v4, v11, v2

    const/4 p1, 0x4

    aput-object v5, v11, p1

    const/4 p1, 0x5

    aput-object v6, v11, p1

    const/4 p1, 0x6

    aput-object v7, v11, p1

    const/4 p1, 0x7

    aput-object v8, v11, p1

    const/16 p1, 0x8

    aput-object v9, v11, p1

    const/16 p1, 0x9

    aput-object v10, v11, p1

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/᩸᩵ۖ;->᩹:Ljava/util/List;

    return-void
.end method
