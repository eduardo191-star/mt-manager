.class public final Ll/᩶ܳ᩸;
.super Ll/۬᩷᩸;
.source "P6HV"


# direct methods
.method public static ֨(Ll/ۤܺ᩸;)V
    .registers 13

    .line 34
    new-instance v0, Ll/ۘ۫ۖ;

    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1, p0}, Ll/ۘ۫ۖ;-><init>(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)V

    .line 35
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_107

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    .line 36
    invoke-virtual {v0, v2}, Ll/ۘ۫ۖ;->֨(Ll/֨ܺ᩸;)V

    .line 37
    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_102

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧܺ᩸;

    .line 38
    invoke-virtual {v3}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v4

    sget-object v5, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    if-eq v4, v5, :cond_3c

    goto :goto_27

    .line 50
    :cond_3c
    invoke-virtual {v3}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v4

    const/4 v5, 0x0

    .line 51
    invoke-virtual {v3, v5}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Ll/ۚ۠᩸;->֨(Ll/۬۠᩸;)Z

    move-result v6

    if-eqz v6, :cond_4d

    goto/16 :goto_fd

    .line 55
    :cond_4d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v6, v5, Ll/ۚ۠᩸;

    if-eqz v6, :cond_62

    .line 56
    move-object v7, v5

    check-cast v7, Ll/ۚ۠᩸;

    .line 57
    invoke-virtual {v7}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/ᩴ۠᩸;->ۜ()Z

    move-result v7

    if-eqz v7, :cond_62

    goto :goto_27

    .line 62
    :cond_62
    invoke-virtual {v4}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_72

    goto/16 :goto_fd

    .line 68
    :cond_72
    invoke-virtual {v4}, Ll/ᩴ۠᩸;->ۗ()Z

    move-result v7

    if-eqz v7, :cond_79

    goto :goto_27

    .line 73
    :cond_79
    sget-object v7, Ll/ۨܽ᩸;->ᩳ:Ll/ۨܽ᩸;

    invoke-virtual {v5, v7}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v8

    check-cast v8, Ll/ۜۧ᩸;

    .line 74
    invoke-virtual {v4}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_89
    :goto_89
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۚ۠᩸;

    .line 75
    invoke-virtual {v10}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v11

    if-nez v11, :cond_9c

    goto :goto_27

    :cond_9c
    if-nez v8, :cond_89

    .line 80
    invoke-virtual {v10, v7}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v10

    check-cast v10, Ll/ۜۧ᩸;

    if-eqz v10, :cond_89

    move-object v8, v10

    goto :goto_89

    .line 88
    :cond_a8
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b5
    :goto_b5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_fd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۚ۠᩸;

    .line 89
    invoke-virtual {v7}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v9

    if-nez v9, :cond_c8

    goto :goto_b5

    :cond_c8
    if-eqz v6, :cond_d6

    .line 95
    move-object v10, v5

    check-cast v10, Ll/ۚ۠᩸;

    invoke-virtual {v7}, Ll/ۚ۠᩸;->۬֫()Ll/۫۠᩸;

    move-result-object v11

    invoke-virtual {v10, v11}, Ll/ۚ۠᩸;->֨(Ll/۫۠᩸;)Ll/ۚ۠᩸;

    move-result-object v10

    goto :goto_da

    .line 97
    :cond_d6
    invoke-virtual {v5}, Ll/۬۠᩸;->᩷()Ll/۬۠᩸;

    move-result-object v10

    .line 99
    :goto_da
    invoke-virtual {v9, v3}, Ll/ۧܺ᩸;->ۡ(Ll/ۧܺ᩸;)V

    .line 100
    invoke-virtual {v10, v7}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    if-eqz v8, :cond_e5

    .line 102
    invoke-virtual {v10, v8}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    .line 104
    :cond_e5
    invoke-virtual {v9, v7, v10}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    move-result v7

    if-nez v7, :cond_b5

    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Failed to replace arg in insn: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    goto :goto_b5

    .line 42
    :cond_fd
    :goto_fd
    invoke-virtual {v0, v3}, Ll/ۘ۫ۖ;->֫(Ll/ۧܺ᩸;)V

    goto/16 :goto_27

    .line 45
    :cond_102
    invoke-virtual {v0}, Ll/ۘ۫ۖ;->֫()V

    goto/16 :goto_e

    :cond_107
    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 3

    .line 27
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 30
    :cond_7
    invoke-static {p1}, Ll/᩶ܳ᩸;->֨(Ll/ۤܺ᩸;)V

    return-void
.end method
