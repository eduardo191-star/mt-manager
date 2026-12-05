.class public final Ll/ۘۤ᩸;
.super Ll/۬ܽ᩸;
.source "4IX8"


# instance fields
.field public final ܽ:Ll/ۧۤ᩸;

.field public final ᩴ:Ljava/util/List;

.field public final ᩶:Ll/۟۬ۡ;


# direct methods
.method public constructor <init>(Ll/ۘۤ᩸;)V
    .registers 4

    invoke-direct {p0}, Ll/۬ܽ᩸;-><init>()V

    iget-object v0, p1, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    iput-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    iget-object v0, p1, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    iput-object v0, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    iget-object v0, p1, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    sget-object v1, Ll/ۧۤ᩸;->ᩴ:Ll/ۧۤ᩸;

    if-ne v0, v1, :cond_16

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    return-void

    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ll/۟۬ۡ;)V
    .registers 3

    invoke-direct {p0}, Ll/۬ܽ᩸;-><init>()V

    sget-object v0, Ll/ۧۤ᩸;->ᩴ:Ll/ۧۤ᩸;

    iput-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    iput-object p1, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ll/ۧۤ᩸;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ll/۬ܽ᩸;-><init>()V

    iput-object p1, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    iput-object p2, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    return-void
.end method

.method public static ֨(Ll/ۘۤ᩸;)Ll/ۘۤ᩸;
    .registers 3

    iget-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    sget-object v1, Ll/ۧۤ᩸;->᩶:Ll/ۧۤ᩸;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Ll/ۘۤ᩸;->ۤ()Ll/ۘۤ᩸;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object v0, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    if-eqz v0, :cond_18

    new-instance p0, Ll/ۘۤ᩸;

    invoke-virtual {v0}, Ll/۟۬ۡ;->ۙ()V

    invoke-direct {p0, v0}, Ll/ۘۤ᩸;-><init>(Ll/۟۬ۡ;)V

    return-object p0

    :cond_18
    new-instance v0, Ll/ۘۤ᩸;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ll/ۘۤ᩸;-><init>(Ll/ۧۤ᩸;Ljava/util/List;)V

    return-object v0
.end method

.method public static ֫(Ll/֡ۘ᩸;)Ll/ۘۤ᩸;
    .registers 3

    new-instance v0, Ll/ۘۤ᩸;

    new-instance v1, Ll/۟۬ۡ;

    invoke-direct {v1, p0}, Ll/۟۬ۡ;-><init>(Ll/֡ۘ᩸;)V

    invoke-direct {v0, v1}, Ll/ۘۤ᩸;-><init>(Ll/۟۬ۡ;)V

    return-object v0
.end method

.method public static ֫(Ll/ۘۤ᩸;)Ll/ۘۤ᩸;
    .registers 4

    iget-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_76

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_58

    const/4 v2, 0x3

    if-eq v1, v2, :cond_29

    const/4 v2, 0x4

    if-ne v1, v2, :cond_15

    goto :goto_29

    :cond_15
    new-instance p0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown mode for invert: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    :goto_29
    iget-object p0, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۤ᩸;

    invoke-static {v2}, Ll/ۘۤ᩸;->֫(Ll/ۘۤ᩸;)Ll/ۘۤ᩸;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4c
    new-instance p0, Ll/ۘۤ᩸;

    sget-object v2, Ll/ۧۤ᩸;->ۗ:Ll/ۧۤ᩸;

    if-ne v0, v2, :cond_54

    sget-object v2, Ll/ۧۤ᩸;->ܽ:Ll/ۧۤ᩸;

    :cond_54
    invoke-direct {p0, v2, v1}, Ll/ۘۤ᩸;-><init>(Ll/ۧۤ᩸;Ljava/util/List;)V

    return-object p0

    :cond_58
    invoke-virtual {p0}, Ll/ۘۤ᩸;->ۤ()Ll/ۘۤ᩸;

    move-result-object p0

    return-object p0

    :cond_5d
    invoke-virtual {p0}, Ll/ۘۤ᩸;->ۤ()Ll/ۘۤ᩸;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۘۤ᩸;->ܶ֫()Ll/ۘۤ᩸;

    move-result-object v1

    invoke-static {v1}, Ll/ۘۤ᩸;->֨(Ll/ۘۤ᩸;)Ll/ۘۤ᩸;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۘۤ᩸;->ܿ֫()Ll/ۘۤ᩸;

    move-result-object p0

    invoke-static {p0}, Ll/ۘۤ᩸;->֨(Ll/ۘۤ᩸;)Ll/ۘۤ᩸;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ll/ۘۤ᩸;->֫(Ll/ۘۤ᩸;Ll/ۘۤ᩸;Ll/ۘۤ᩸;)Ll/ۘۤ᩸;

    move-result-object p0

    return-object p0

    :cond_76
    new-instance v0, Ll/ۘۤ᩸;

    iget-object p0, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    invoke-virtual {p0}, Ll/۟۬ۡ;->ۙ()V

    invoke-direct {v0, p0}, Ll/ۘۤ᩸;-><init>(Ll/۟۬ۡ;)V

    return-object v0
.end method

.method public static ֫(Ll/ۘۤ᩸;Ll/ۘۤ᩸;Ll/ۘۤ᩸;)Ll/ۘۤ᩸;
    .registers 7

    new-instance v0, Ll/ۘۤ᩸;

    sget-object v1, Ll/ۧۤ᩸;->ۧ:Ll/ۧۤ᩸;

    const/4 v2, 0x3

    new-array v2, v2, [Ll/ۘۤ᩸;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ll/ۘۤ᩸;-><init>(Ll/ۧۤ᩸;Ljava/util/List;)V

    return-object v0
.end method

.method public static ֫(Ll/ۧۤ᩸;Ll/ۘۤ᩸;Ll/ۘۤ᩸;)Ll/ۘۤ᩸;
    .registers 6

    iget-object v0, p1, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    if-ne v0, p0, :cond_f

    new-instance p0, Ll/ۘۤ᩸;

    invoke-direct {p0, p1}, Ll/ۘۤ᩸;-><init>(Ll/ۘۤ᩸;)V

    iget-object p1, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_f
    new-instance v0, Ll/ۘۤ᩸;

    const/4 v1, 0x2

    new-array v1, v1, [Ll/ۘۤ᩸;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ll/ۘۤ᩸;-><init>(Ll/ۧۤ᩸;Ljava/util/List;)V

    return-object v0
.end method

.method public static ۡ(Ll/ۘۤ᩸;)Ll/ۘۤ᩸;
    .registers 16

    invoke-virtual {p0}, Ll/ۘۤ᩸;->ۙ֫()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_125

    iget-object v0, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    invoke-virtual {v0}, Ll/۟۬ۡ;->֫()Ll/۬۠᩸;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v5, Ll/֡۠᩸;

    if-nez v5, :cond_19

    goto/16 :goto_f8

    :cond_19
    invoke-virtual {v0}, Ll/۟۬ۡ;->֨()Ll/۬۠᩸;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v5, Ll/᩻۠᩸;

    if-nez v5, :cond_26

    goto/16 :goto_f8

    :cond_26
    invoke-virtual {v0}, Ll/۟۬ۡ;->֨()Ll/۬۠᩸;

    move-result-object v5

    check-cast v5, Ll/᩻۠᩸;

    invoke-virtual {v5}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x1

    cmp-long v11, v5, v7

    if-eqz v11, :cond_3e

    cmp-long v7, v5, v9

    if-eqz v7, :cond_3e

    goto/16 :goto_f8

    :cond_3e
    invoke-virtual {v0}, Ll/۟۬ۡ;->֫()Ll/۬۠᩸;

    move-result-object v7

    check-cast v7, Ll/֡۠᩸;

    invoke-virtual {v7}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v7

    sget-object v8, Ll/ܽۤ᩸;->֫:[I

    invoke-virtual {v7}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v8, v8, v12

    if-eq v8, v4, :cond_e3

    if-eq v8, v1, :cond_e3

    const/4 v12, 0x3

    if-eq v8, v12, :cond_5d

    goto/16 :goto_f8

    :cond_5d
    invoke-virtual {v0}, Ll/۟۬ۡ;->֨()Ll/۬۠᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v8

    sget-object v12, Ll/۫۠᩸;->֨:Ll/۫۠᩸;

    if-ne v8, v12, :cond_f8

    move-object v8, v7

    check-cast v8, Ll/۟ۘ᩸;

    invoke-virtual {v8}, Ll/۟ۘ᩸;->ۖ֫()Ll/ۙۘ᩸;

    move-result-object v8

    sget-object v12, Ll/ۙۘ᩸;->ۘ:Ll/ۙۘ᩸;

    if-eq v8, v12, :cond_78

    sget-object v13, Ll/ۙۘ᩸;->᩶:Ll/ۙۘ᩸;

    if-ne v8, v13, :cond_f8

    :cond_78
    invoke-virtual {v0}, Ll/۟۬ۡ;->ۡ()Ll/֡ۘ᩸;

    move-result-object v13

    invoke-virtual {v13}, Ll/֡ۘ᩸;->ۜ֫()Ll/ܰۘ᩸;

    move-result-object v13

    sget-object v14, Ll/ܰۘ᩸;->۠:Ll/ܰۘ᩸;

    if-ne v13, v14, :cond_86

    if-eqz v11, :cond_8e

    :cond_86
    sget-object v11, Ll/ܰۘ᩸;->ᩴ:Ll/ܰۘ᩸;

    if-ne v13, v11, :cond_90

    cmp-long v11, v5, v9

    if-nez v11, :cond_90

    :cond_8e
    const/4 v5, 0x1

    goto :goto_91

    :cond_90
    const/4 v5, 0x0

    :goto_91
    if-eqz v5, :cond_94

    goto :goto_96

    :cond_94
    sget-object v14, Ll/ܰۘ᩸;->ᩴ:Ll/ܰۘ᩸;

    :goto_96
    if-eqz v5, :cond_9a

    if-eq v8, v12, :cond_a0

    :cond_9a
    if-nez v5, :cond_a3

    sget-object v5, Ll/ۙۘ᩸;->᩶:Ll/ۙۘ᩸;

    if-ne v8, v5, :cond_a3

    :cond_a0
    sget-object v5, Ll/ۧۤ᩸;->ܽ:Ll/ۧۤ᩸;

    goto :goto_a5

    :cond_a3
    sget-object v5, Ll/ۧۤ᩸;->ۗ:Ll/ۧۤ᩸;

    :goto_a5
    new-instance v6, Ll/֡ۘ᩸;

    invoke-virtual {v7, v3}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v8

    invoke-static {}, Ll/᩻۠᩸;->ܰ֫()Ll/᩻۠᩸;

    move-result-object v9

    invoke-direct {v6, v14, v8, v9}, Ll/֡ۘ᩸;-><init>(Ll/ܰۘ᩸;Ll/۬۠᩸;Ll/᩻۠᩸;)V

    new-instance v8, Ll/֡ۘ᩸;

    invoke-virtual {v7, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v7

    invoke-static {}, Ll/᩻۠᩸;->ܰ֫()Ll/᩻۠᩸;

    move-result-object v9

    invoke-direct {v8, v14, v7, v9}, Ll/֡ۘ᩸;-><init>(Ll/ܰۘ᩸;Ll/۬۠᩸;Ll/᩻۠᩸;)V

    new-instance v7, Ll/ۘۤ᩸;

    new-instance v9, Ll/ۘۤ᩸;

    new-instance v10, Ll/۟۬ۡ;

    invoke-direct {v10, v6}, Ll/۟۬ۡ;-><init>(Ll/֡ۘ᩸;)V

    invoke-direct {v9, v10}, Ll/ۘۤ᩸;-><init>(Ll/۟۬ۡ;)V

    new-instance v6, Ll/ۘۤ᩸;

    new-instance v10, Ll/۟۬ۡ;

    invoke-direct {v10, v8}, Ll/۟۬ۡ;-><init>(Ll/֡ۘ᩸;)V

    invoke-direct {v6, v10}, Ll/ۘۤ᩸;-><init>(Ll/۟۬ۡ;)V

    new-array v8, v1, [Ll/ۘۤ᩸;

    aput-object v9, v8, v3

    aput-object v6, v8, v4

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v5, v6}, Ll/ۘۤ᩸;-><init>(Ll/ۧۤ᩸;Ljava/util/List;)V

    goto :goto_f9

    :cond_e3
    if-nez v11, :cond_f8

    invoke-virtual {v0}, Ll/۟۬ۡ;->ۡ()Ll/֡ۘ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/֡ۘ᩸;->ۜ֫()Ll/ܰۘ᩸;

    move-result-object v6

    invoke-virtual {v7, v3}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v8

    invoke-virtual {v7, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v7

    invoke-virtual {v5, v6, v8, v7}, Ll/֡ۘ᩸;->֫(Ll/ܰۘ᩸;Ll/۬۠᩸;Ll/۬۠᩸;)V

    :cond_f8
    :goto_f8
    move-object v7, v2

    :goto_f9
    if-eqz v7, :cond_fc

    return-object v7

    :cond_fc
    invoke-virtual {v0}, Ll/۟۬ۡ;->۟()Ll/ܰۘ᩸;

    move-result-object v5

    sget-object v6, Ll/ܰۘ᩸;->ᩴ:Ll/ܰۘ᩸;

    if-ne v5, v6, :cond_122

    invoke-virtual {v0}, Ll/۟۬ۡ;->֨()Ll/۬۠᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/۬۠᩸;->ۡ֫()Z

    move-result v5

    if-eqz v5, :cond_122

    new-instance p0, Ll/ۘۤ᩸;

    sget-object v5, Ll/ۧۤ᩸;->᩶:Ll/ۧۤ᩸;

    new-instance v6, Ll/ۘۤ᩸;

    invoke-virtual {v0}, Ll/۟۬ۡ;->ۙ()V

    invoke-direct {v6, v0}, Ll/ۘۤ᩸;-><init>(Ll/۟۬ۡ;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v5, v0}, Ll/ۘۤ᩸;-><init>(Ll/ۧۤ᩸;Ljava/util/List;)V

    goto :goto_125

    :cond_122
    invoke-virtual {v0}, Ll/۟۬ۡ;->᩵()V

    :cond_125
    :goto_125
    iget-object v0, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    const/4 v5, 0x0

    :goto_128
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_147

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۘۤ᩸;

    invoke-static {v6}, Ll/ۘۤ᩸;->ۡ(Ll/ۘۤ᩸;)Ll/ۘۤ᩸;

    move-result-object v7

    if-eq v7, v6, :cond_144

    if-nez v2, :cond_141

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_141
    invoke-interface {v2, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_144
    add-int/lit8 v5, v5, 0x1

    goto :goto_128

    :cond_147
    if-eqz v2, :cond_151

    new-instance v0, Ll/ۘۤ᩸;

    iget-object p0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    invoke-direct {v0, p0, v2}, Ll/ۘۤ᩸;-><init>(Ll/ۧۤ᩸;Ljava/util/List;)V

    move-object p0, v0

    :cond_151
    iget-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    sget-object v2, Ll/ۧۤ᩸;->᩶:Ll/ۧۤ᩸;

    if-ne v0, v2, :cond_167

    invoke-virtual {p0}, Ll/ۘۤ᩸;->ۤ()Ll/ۘۤ᩸;

    move-result-object v0

    iget-object v0, v0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    if-ne v0, v2, :cond_167

    invoke-virtual {p0}, Ll/ۘۤ᩸;->ۤ()Ll/ۘۤ᩸;

    move-result-object p0

    invoke-static {p0}, Ll/ۘۤ᩸;->֫(Ll/ۘۤ᩸;)Ll/ۘۤ᩸;

    move-result-object p0

    :cond_167
    iget-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    sget-object v5, Ll/ۧۤ᩸;->ۧ:Ll/ۧۤ᩸;

    if-ne v0, v5, :cond_179

    invoke-virtual {p0}, Ll/ۘۤ᩸;->ۤ()Ll/ۘۤ᩸;

    move-result-object v0

    iget-object v0, v0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    if-ne v0, v2, :cond_179

    invoke-static {p0}, Ll/ۘۤ᩸;->֫(Ll/ۘۤ᩸;)Ll/ۘۤ᩸;

    move-result-object p0

    :cond_179
    iget-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    iget-object v2, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    sget-object v5, Ll/ۧۤ᩸;->ܽ:Ll/ۧۤ᩸;

    if-eq v0, v5, :cond_185

    sget-object v5, Ll/ۧۤ᩸;->ۗ:Ll/ۧۤ᩸;

    if-ne v0, v5, :cond_1bf

    :cond_185
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_1bf

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18f
    :goto_18f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘۤ᩸;

    iget-object v5, v4, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    sget-object v6, Ll/ۧۤ᩸;->᩶:Ll/ۧۤ᩸;

    if-eq v5, v6, :cond_1b1

    invoke-virtual {v4}, Ll/ۘۤ᩸;->ۙ֫()Z

    move-result v5

    if-eqz v5, :cond_18f

    iget-object v4, v4, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    invoke-virtual {v4}, Ll/۟۬ۡ;->۟()Ll/ܰۘ᩸;

    move-result-object v4

    sget-object v5, Ll/ܰۘ᩸;->۠:Ll/ܰۘ᩸;

    if-ne v4, v5, :cond_18f

    :cond_1b1
    add-int/lit8 v3, v3, 0x1

    goto :goto_18f

    :cond_1b4
    div-int/2addr v0, v1

    if-le v3, v0, :cond_1bf

    invoke-static {p0}, Ll/ۘۤ᩸;->֫(Ll/ۘۤ᩸;)Ll/ۘۤ᩸;

    move-result-object p0

    invoke-static {p0}, Ll/ۘۤ᩸;->֨(Ll/ۘۤ᩸;)Ll/ۘۤ᩸;

    move-result-object p0

    :cond_1bf
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ۘۤ᩸;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/ۘۤ᩸;

    iget-object v1, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    iget-object v3, p1, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    iget-object v3, p1, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    invoke-static {v1, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    iget-object p1, p1, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    invoke-static {v1, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    return v0

    :cond_28
    return v2
.end method

.method public final hashCode()I
    .registers 3

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_66

    const/4 v2, 0x2

    const/16 v3, 0x29

    if-eq v1, v2, :cond_50

    const/4 v2, 0x3

    if-eq v1, v2, :cond_19

    const/4 v2, 0x4

    if-eq v1, v2, :cond_19

    const-string v0, "??"

    return-object v0

    :cond_19
    sget-object v1, Ll/ۧۤ᩸;->ܽ:Ll/ۧۤ᩸;

    if-ne v0, v1, :cond_20

    const-string v0, " || "

    goto :goto_22

    :cond_20
    const-string v0, " && "

    :goto_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘۤ᩸;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2f

    :cond_48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "!("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۘۤ᩸;->ۤ()Ll/ۘۤ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۘۤ᩸;->ۤ()Ll/ۘۤ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۘۤ᩸;->ܶ֫()Ll/ۘۤ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۘۤ᩸;->ܿ֫()Ll/ۘۤ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8f
    iget-object v0, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    invoke-virtual {v0}, Ll/۟۬ۡ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨֫()Ll/ۧۤ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    return-object v0
.end method

.method public final ֫(Ljava/util/function/Consumer;)V
    .registers 4

    iget-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    sget-object v1, Ll/ۧۤ᩸;->ᩴ:Ll/ۧۤ᩸;

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    invoke-virtual {v0}, Ll/۟۬ۡ;->ۡ()Ll/֡ۘ᩸;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۧܺ᩸;->֫(Ljava/util/function/Consumer;)V

    return-void

    :cond_10
    new-instance v0, Ll/ۢ۫ۖ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ll/ۢ۫ۖ;-><init>(ILjava/lang/Object;)V

    iget-object p1, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    invoke-static {p1, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z
    .registers 5

    iget-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    sget-object v1, Ll/ۧۤ᩸;->ᩴ:Ll/ۧۤ᩸;

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    invoke-virtual {v0}, Ll/۟۬ۡ;->ۡ()Ll/֡ۘ᩸;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    move-result p1

    return p1

    :cond_11
    iget-object v0, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۤ᩸;

    invoke-virtual {v1, p1, p2}, Ll/ۘۤ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_2b
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫֫()Ll/ۧܺ᩸;
    .registers 3

    iget-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    sget-object v1, Ll/ۧۤ᩸;->ᩴ:Ll/ۧۤ᩸;

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    invoke-virtual {v0}, Ll/۟۬ۡ;->ۡ()Ll/֡ۘ᩸;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۤ᩸;

    invoke-virtual {v0}, Ll/ۘۤ᩸;->֫֫()Ll/ۧܺ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ֫()Z
    .registers 3

    iget-object v0, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    sget-object v1, Ll/ۧۤ᩸;->ᩴ:Ll/ۧۤ᩸;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ֫()Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/ۘۤ᩸;->ܽ:Ll/ۧۤ᩸;

    sget-object v2, Ll/ۧۤ᩸;->ᩴ:Ll/ۧۤ᩸;

    if-ne v1, v2, :cond_15

    iget-object v1, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    invoke-virtual {v1}, Ll/۟۬ۡ;->ۡ()Ll/֡ۘ᩸;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۧܺ᩸;->֫(Ljava/util/Collection;)V

    return-object v0

    :cond_15
    iget-object v1, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۤ᩸;

    invoke-virtual {v2}, Ll/ۘۤ᩸;->ۡ֫()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :cond_2f
    return-object v0
.end method

.method public final ۤ()Ll/ۘۤ᩸;
    .registers 3

    iget-object v0, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۤ᩸;

    return-object v0
.end method

.method public final ܶ֫()Ll/ۘۤ᩸;
    .registers 3

    iget-object v0, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۤ᩸;

    return-object v0
.end method

.method public final ܿ֫()Ll/ۘۤ᩸;
    .registers 3

    iget-object v0, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۤ᩸;

    return-object v0
.end method

.method public final ᩳ()Ll/۟۬ۡ;
    .registers 2

    iget-object v0, p0, Ll/ۘۤ᩸;->᩶:Ll/۟۬ۡ;

    return-object v0
.end method

.method public final ᩷()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۘۤ᩸;->ᩴ:Ljava/util/List;

    return-object v0
.end method
