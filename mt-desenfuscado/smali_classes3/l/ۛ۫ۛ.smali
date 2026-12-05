.class public final Ll/ۛ۫ۛ;
.super Ll/ܳܿۛ;
.source "A451"


# instance fields
.field public ۙ:Ll/۟ܽۜ;

.field public final synthetic ᩵:Ll/᩹۫ۛ;


# direct methods
.method public constructor <init>(Ll/᩹۫ۛ;Ll/ۛܳۜ;Ll/۠ۘۛ;Ll/۟ܽۜ;)V
    .registers 6

    iput-object p1, p0, Ll/ۛ۫ۛ;->᩵:Ll/᩹۫ۛ;

    iget-object p1, p1, Ll/᩹۫ۛ;->֨:Ll/֨ۨۛ;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2, p3}, Ll/ܳܿۛ;-><init>(Ll/֨ۨۛ;ZLl/ۛܳۜ;Ll/۠ۘۛ;)V

    iput-object p4, p0, Ll/ۛ۫ۛ;->ۙ:Ll/۟ܽۜ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۛ۫ۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۛ۫ۛ;->֨(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result p0

    return p0
.end method

.method private ֨(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z
    .registers 6

    iget-object v0, p0, Ll/ۛ۫ۛ;->᩵:Ll/᩹۫ۛ;

    iget-object v0, v0, Ll/᩹۫ۛ;->֨:Ll/֨ۨۛ;

    iget-object v1, v0, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    iget-object v2, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    invoke-virtual {v1, v2}, Ll/ۢ۠ۜ;->֫(Ll/۟ᩴۜ;)Ll/ۨᩴۜ;
    :try_end_e
    .catch Ll/ۨۘۜ; {:try_start_b .. :try_end_e} :catch_20

    iget-object v0, v0, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    iget-object v1, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_15
    invoke-virtual {v0, v1}, Ll/ۢ۠ۜ;->֫(Ll/۟ᩴۜ;)Ll/ۨᩴۜ;
    :try_end_18
    .catch Ll/ۨۘۜ; {:try_start_15 .. :try_end_18} :catch_20

    invoke-direct {p0, p1, p2}, Ll/ۛ۫ۛ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result p1

    if-eqz p1, :cond_20

    const/4 p1, 0x1

    return p1

    :catch_20
    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ֫(Ll/ۛ۫ۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۛ۫ۛ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۛ۫ۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/֨ۗۛ;)Z
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ۛ۫ۛ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/ܽᩴۛ;)Z

    move-result p0

    return p0
.end method

.method private ֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z
    .registers 6

    iget-object v0, p0, Ll/ۛ۫ۛ;->᩵:Ll/᩹۫ۛ;

    iget-object v0, v0, Ll/᩹۫ۛ;->֨:Ll/֨ۨۛ;

    iget-boolean v1, p0, Ll/ܳܿۛ;->ۡ:Z

    if-nez v1, :cond_27

    invoke-virtual {p1}, Ll/۟ܽۜ;->᩸֫()Z

    move-result v1

    invoke-virtual {p2}, Ll/۟ܽۜ;->᩸֫()Z

    move-result v2

    if-eq v1, v2, :cond_27

    invoke-virtual {p1}, Ll/۟ܽۜ;->᩸֫()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    invoke-virtual {v1, p1}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;)Ll/ۜۗۜ;

    move-result-object p1

    iget-object p1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    goto :goto_27

    :cond_21
    iget-object v1, v0, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    invoke-virtual {v1, p1}, Ll/ۢ۠ۜ;->ۗ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    :cond_27
    :goto_27
    iget-object v0, v0, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    iget-object v1, p0, Ll/ܳܿۛ;->֫:Ll/ۛܳۜ;

    iget-object v1, v1, Ll/ۛܳۜ;->֨:Ll/ۤۡۛ;

    invoke-virtual {v1, p2}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result p1

    return p1
.end method

.method private ֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/ܽᩴۛ;)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/ܳܿۛ;->֫:Ll/ۛܳۜ;

    iget-object v2, v2, Ll/ۛܳۜ;->֨:Ll/ۤۡۛ;

    iget-object v3, v0, Ll/ۛ۫ۛ;->᩵:Ll/᩹۫ۛ;

    iget-object v3, v3, Ll/᩹۫ۛ;->֨:Ll/֨ۨۛ;

    iget-object v4, v3, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    invoke-virtual {v4, v1}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/ۢ۠ۜ;->۬(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v4

    iget-object v5, v3, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    invoke-virtual {v5, v1}, Ll/ۢ۠ۜ;->۬(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    iget-object v5, v3, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Ll/ۢ۠ۜ;->۬(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v5

    invoke-virtual {v4}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v6

    invoke-virtual {v1}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v7

    invoke-virtual {v5}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v8

    sget-object v9, Ll/ۗܽۜ;->֨֫:Ll/ۗܽۜ;

    invoke-virtual {v4, v9}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v9

    if-eqz v9, :cond_48

    iget-object v9, v3, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    move-object v10, v4

    check-cast v10, Ll/ܿ᩶ۜ;

    move-object v11, v1

    check-cast v11, Ll/ܿ᩶ۜ;

    invoke-virtual {v9, v10, v11}, Ll/ۢ۠ۜ;->֫(Ll/ܿ᩶ۜ;Ll/ܿ᩶ۜ;)Z

    move-result v9

    if-nez v9, :cond_48

    goto/16 :goto_145

    :cond_48
    move-object v9, v6

    move-object v10, v8

    :goto_4a
    invoke-virtual {v9}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_8f

    invoke-virtual {v10}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_8f

    iget-object v11, v9, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v11, Ll/۟ܽۜ;

    invoke-virtual {v11}, Ll/۟ܽۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object v11

    iget-object v12, v3, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    iget-object v13, v10, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v13, Ll/۟ܽۜ;

    invoke-virtual {v13}, Ll/۟ܽۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object v13

    invoke-virtual {v12, v13, v8, v6}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object v12

    invoke-virtual {v11, v6}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v13

    if-eqz v13, :cond_7c

    iget-object v13, v2, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v12, v13}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v13

    if-eqz v13, :cond_7c

    goto/16 :goto_145

    :cond_7c
    iget-object v13, v3, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    invoke-virtual {v2, v12}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v12

    invoke-virtual {v13, v11, v12}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v11

    if-nez v11, :cond_8a

    goto/16 :goto_145

    :cond_8a
    iget-object v9, v9, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v10, v10, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_4a

    :cond_8f
    invoke-virtual {v9}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_145

    invoke-virtual {v10}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9d

    goto/16 :goto_145

    :cond_9d
    invoke-virtual {v4}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v9

    invoke-virtual {v1}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v5}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v10

    :goto_a9
    invoke-virtual {v9}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_108

    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_108

    invoke-virtual {v10}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_108

    iget-object v11, v9, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v11, Ll/۟ܽۜ;

    iget-object v12, v3, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    iget-object v13, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v13, Ll/۟ܽۜ;

    invoke-virtual {v12, v13, v7, v6}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object v12

    iget-object v13, v3, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    iget-object v14, v10, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v14, Ll/۟ܽۜ;

    invoke-virtual {v13, v14, v8, v6}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object v13

    invoke-virtual {v11, v6}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v14

    if-eqz v14, :cond_e2

    iget-object v14, v2, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v13, v14}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v14

    if-eqz v14, :cond_e2

    goto :goto_145

    :cond_e2
    iget-object v14, v3, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    invoke-virtual {v2, v13}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v15

    move-object/from16 p1, v7

    const/4 v7, 0x1

    invoke-virtual {v14, v15, v11, v7}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v7

    if-nez v7, :cond_f2

    goto :goto_145

    :cond_f2
    iget-object v7, v3, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    invoke-virtual {v2, v13}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v11

    invoke-virtual {v7, v12, v11}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v7

    if-nez v7, :cond_ff

    goto :goto_145

    :cond_ff
    iget-object v9, v9, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v10, v10, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    move-object/from16 v7, p1

    goto :goto_a9

    :cond_108
    invoke-virtual {v9}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_145

    invoke-virtual {v1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_145

    invoke-virtual {v10}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11b

    goto :goto_145

    :cond_11b
    invoke-virtual {v4}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v1

    iget-object v3, v3, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    invoke-virtual {v5}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v4

    invoke-virtual {v3, v4, v8, v6}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object v3

    invoke-virtual {v1, v6}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v4

    if-eqz v4, :cond_138

    iget-object v2, v2, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v3, v2}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v2

    if-eqz v2, :cond_138

    goto :goto_145

    :cond_138
    new-instance v2, Ll/ۜ۫ۛ;

    invoke-direct {v2, v0, v1, v3}, Ll/ۜ۫ۛ;-><init>(Ll/ۛ۫ۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;)V

    move-object/from16 v1, p3

    invoke-virtual {v2, v1}, Ll/ܳܳۜ;->֨(Ll/ܽᩴۛ;)V

    iget-boolean v1, v2, Ll/ۜ۫ۛ;->֨:Z

    return v1

    :cond_145
    :goto_145
    const/4 v1, 0x0

    return v1
.end method

.method private ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z
    .registers 8

    invoke-virtual {p1}, Ll/۟ܽۜ;->᩵֫()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۛ۫ۛ;->᩵:Ll/᩹۫ۛ;

    if-eqz v0, :cond_2a

    iget-object v0, v3, Ll/᩹۫ۛ;->֨:Ll/֨ۨۛ;

    iget-object v0, v0, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܽۜ;

    invoke-direct {p0, v0, p2}, Ll/ۛ۫ۛ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_29
    return v1

    :cond_2a
    invoke-virtual {p2}, Ll/۟ܽۜ;->᩵֫()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v3, Ll/᩹۫ۛ;->֨:Ll/֨ۨۛ;

    iget-object v0, v0, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p2}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܽۜ;

    invoke-direct {p0, p1, v0}, Ll/ۛ۫ۛ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v0

    if-nez v0, :cond_3c

    return v2

    :cond_4f
    return v1

    :cond_50
    iget-object v0, v3, Ll/᩹۫ۛ;->֨:Ll/֨ۨۛ;

    iget-object v0, v0, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    iget-object v4, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0, v4, p1}, Ll/ۢ۠ۜ;->֨(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    if-nez v0, :cond_69

    iget-object v0, v3, Ll/᩹۫ۛ;->֨:Ll/֨ۨۛ;

    iget-object v0, v0, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0, p1, p2}, Ll/ۢ۠ۜ;->֨(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    if-nez p1, :cond_69

    return v1

    :cond_69
    return v2
.end method


# virtual methods
.method public final ֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z
    .registers 7

    iget-object p3, p0, Ll/ۛ۫ۛ;->᩵:Ll/᩹۫ۛ;

    iget-object p3, p3, Ll/᩹۫ۛ;->֨:Ll/֨ۨۛ;

    iget-boolean v0, p3, Ll/֨ۨۛ;->֨:Z

    if-eqz v0, :cond_2d

    invoke-direct {p0, p1, p2}, Ll/ۛ۫ۛ;->֨(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Ll/ۛ۫ۛ;->ۙ:Ll/۟ܽۜ;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ll/۟ܽۜ;->֫֫()Ll/ۗܽۜ;

    move-result-object v1

    sget-object v2, Ll/ۗܽۜ;->᩷:Ll/ۗܽۜ;

    if-ne v1, v2, :cond_2d

    check-cast v0, Ll/᩷ܳۜ;

    iget-object v1, p0, Ll/ܳܿۛ;->֫:Ll/ۛܳۜ;

    invoke-virtual {v0, v1}, Ll/᩷ܳۜ;->֫(Ll/ۛܳۜ;)Ll/ܽᩴۛ;

    move-result-object v0

    iget-object p3, p3, Ll/֨ۨۛ;->᩻:Ll/ܶ֫ۛ;

    iget-object p3, p3, Ll/ܶ֫ۛ;->᩸:Ll/ܿۗۛ;

    if-eq v0, p3, :cond_2d

    invoke-direct {p0, p1, p2, v0}, Ll/ۛ۫ۛ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/ܽᩴۛ;)Z

    move-result p1

    return p1

    :cond_2d
    invoke-direct {p0, p1, p2}, Ll/ۛ۫ۛ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result p1

    return p1
.end method
