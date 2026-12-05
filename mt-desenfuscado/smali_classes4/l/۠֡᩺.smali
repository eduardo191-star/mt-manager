.class public final Ll/۠֡᩺;
.super Ll/۬֡᩺;
.source "KARX"


# instance fields
.field public final ۙ:[Ll/ۢ᩻᩺;

.field public ۟:I

.field public ۨ:I

.field public final ۫:Ll/᩹۬᩺;

.field public ܶ:I

.field public final ܿ:Ll/ۘ֡᩺;

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/᩹۬᩺;Ll/ۡ֡᩺;[Ll/ۢ᩻᩺;Ll/ۚܰ᩺;)V
    .registers 6

    invoke-direct {p0, p2, p4}, Ll/۬֡᩺;-><init>(Ll/ۡ֡᩺;Ll/ۚܰ᩺;)V

    const/4 p2, -0x1

    iput p2, p0, Ll/۠֡᩺;->ۨ:I

    const/4 p4, 0x1

    iput p4, p0, Ll/۠֡᩺;->᩵:I

    const/4 p4, 0x0

    iput p4, p0, Ll/۠֡᩺;->۟:I

    iput p4, p0, Ll/۠֡᩺;->ܶ:I

    new-instance v0, Ll/ۘ֡᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Ll/ۘ֡᩺;->ۡ:I

    iput p4, v0, Ll/ۘ֡᩺;->۟:I

    iput p2, v0, Ll/ۘ֡᩺;->֫:I

    iput-object v0, p0, Ll/۠֡᩺;->ܿ:Ll/ۘ֡᩺;

    iput-object p3, p0, Ll/۠֡᩺;->ۙ:[Ll/ۢ᩻᩺;

    iput-object p1, p0, Ll/۠֡᩺;->۫:Ll/᩹۬᩺;

    return-void
.end method

.method public static ֫(Ll/ܰ᩻᩺;ILl/ܰ᩻᩺;)V
    .registers 5

    if-ltz p1, :cond_1c

    const/16 v0, 0x7f

    if-le p1, v0, :cond_7

    goto :goto_1c

    :cond_7
    move-object v0, p0

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Ll/ܰ᩻᩺;->֨:[Ll/ܰ᩻᩺;

    if-nez v1, :cond_13

    const/16 v1, 0x80

    new-array v1, v1, [Ll/ܰ᩻᩺;

    iput-object v1, p0, Ll/ܰ᩻᩺;->֨:[Ll/ܰ᩻᩺;

    :cond_13
    iget-object p0, p0, Ll/ܰ᩻᩺;->֨:[Ll/ܰ᩻᩺;

    aput-object p2, p0, p1

    monitor-exit v0

    return-void

    :catchall_19
    move-exception p0

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_19

    throw p0

    :cond_1c
    :goto_1c
    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/۠֡᩺;->۟:I

    return v0
.end method

.method public final ֨(Ll/֡۬᩺;)Ljava/lang/String;
    .registers 4

    iget v0, p0, Ll/۠֡᩺;->ۨ:I

    invoke-interface {p1}, Ll/ۛ۬᩺;->index()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ll/ۛ᩻᩺;->֫(II)Ll/ۛ᩻᩺;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/֡۬᩺;->֫(Ll/ۛ᩻᩺;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/۠֡᩺;->᩵:I

    return-void
.end method

.method public final ֫(Ll/֡۬᩺;I)I
    .registers 7

    iput p2, p0, Ll/۠֡᩺;->ܶ:I

    invoke-interface {p1}, Ll/ۛ۬᩺;->֫()I

    move-result v0

    :try_start_6
    invoke-interface {p1}, Ll/ۛ۬᩺;->index()I

    move-result v1

    iput v1, p0, Ll/۠֡᩺;->ۨ:I

    iget-object v1, p0, Ll/۠֡᩺;->ܿ:Ll/ۘ֡᩺;

    const/4 v2, -0x1

    iput v2, v1, Ll/ۘ֡᩺;->ۡ:I

    const/4 v3, 0x0

    iput v3, v1, Ll/ۘ֡᩺;->۟:I

    iput v2, v1, Ll/ۘ֡᩺;->֫:I

    const/4 v2, 0x0

    iput-object v2, v1, Ll/ۘ֡᩺;->֨:Ll/ܰ᩻᩺;

    iget-object v1, p0, Ll/۠֡᩺;->ۙ:[Ll/ۢ᩻᩺;

    aget-object p2, v1, p2

    iget-object v1, p2, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    if-nez v1, :cond_29

    invoke-virtual {p0, p1}, Ll/۠֡᩺;->ۡ(Ll/֡۬᩺;)I

    move-result p2
    :try_end_25
    .catchall {:try_start_6 .. :try_end_25} :catchall_33

    invoke-interface {p1, v0}, Ll/ۛ۬᩺;->ۡ(I)V

    return p2

    :cond_29
    :try_start_29
    iget-object p2, p2, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    invoke-virtual {p0, p1, p2}, Ll/۠֡᩺;->֫(Ll/֡۬᩺;Ll/ܰ᩻᩺;)I

    move-result p2
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_33

    invoke-interface {p1, v0}, Ll/ۛ۬᩺;->ۡ(I)V

    return p2

    :catchall_33
    move-exception p2

    invoke-interface {p1, v0}, Ll/ۛ۬᩺;->ۡ(I)V

    throw p2
.end method

.method public final ֫(Ll/֡۬᩺;Ll/ܰ᩻᩺;)I
    .registers 25

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    iget-boolean v1, v0, Ll/ܰ᩻᩺;->ۡ:Z

    iget-object v8, v7, Ll/۠֡᩺;->ܿ:Ll/ۘ֡᩺;

    if-eqz v1, :cond_1a

    invoke-interface/range {p1 .. p1}, Ll/ۛ۬᩺;->index()I

    move-result v1

    iput v1, v8, Ll/ۘ֡᩺;->ۡ:I

    iget v1, v7, Ll/۠֡᩺;->᩵:I

    iput v1, v8, Ll/ۘ֡᩺;->۟:I

    iget v1, v7, Ll/۠֡᩺;->۟:I

    iput v1, v8, Ll/ۘ֡᩺;->֫:I

    iput-object v0, v8, Ll/ۘ֡᩺;->֨:Ll/ܰ᩻᩺;

    :cond_1a
    const/4 v1, 0x1

    move-object/from16 v9, p1

    invoke-interface {v9, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v1

    move-object v10, v0

    move v11, v1

    move-object v0, v7

    move-object v1, v9

    :goto_25
    iget-object v2, v10, Ll/ܰ᩻᩺;->֨:[Ll/ܰ᩻᩺;

    if-eqz v2, :cond_33

    if-ltz v11, :cond_33

    const/16 v3, 0x7f

    if-le v11, v3, :cond_30

    goto :goto_33

    :cond_30
    aget-object v2, v2, v11

    goto :goto_34

    :cond_33
    :goto_33
    const/4 v2, 0x0

    :goto_34
    sget-object v12, Ll/۬֡᩺;->ۡ:Ll/ܰ᩻᩺;

    if-nez v2, :cond_111

    new-instance v13, Ll/ۢܰ᩺;

    invoke-direct {v13}, Ll/ۢܰ᩺;-><init>()V

    iget-object v2, v10, Ll/ܰ᩻᩺;->֫:Ll/ܿ֡᩺;

    iget-object v2, v2, Ll/ܿ֡᩺;->᩶:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_47
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ef

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ll/۟֡᩺;

    iget v2, v6, Ll/۟֡᩺;->֫:I

    iget-object v5, v6, Ll/۟֡᩺;->ۙ:Ll/֡֡᩺;

    if-ne v2, v15, :cond_5e

    const/4 v2, 0x1

    const/16 v16, 0x1

    goto :goto_61

    :cond_5e
    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_61
    if-eqz v16, :cond_6d

    move-object v2, v6

    check-cast v2, Ll/ۧ֡᩺;

    invoke-virtual {v2}, Ll/ۧ֡᩺;->֨()Z

    move-result v2

    if-eqz v2, :cond_6d

    goto :goto_47

    :cond_6d
    iget-object v2, v5, Ll/֡֡᩺;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_75
    if-ge v3, v4, :cond_e9

    invoke-virtual {v5, v3}, Ll/֡֡᩺;->֫(I)Ll/ܿ᩻᩺;

    move-result-object v2

    move-object/from16 p2, v1

    const v1, 0x10ffff

    invoke-virtual {v2, v11, v1}, Ll/ܿ᩻᩺;->֫(II)Z

    move-result v1

    if-eqz v1, :cond_89

    iget-object v1, v2, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    goto :goto_8a

    :cond_89
    const/4 v1, 0x0

    :goto_8a
    if-eqz v1, :cond_d6

    move-object v2, v6

    check-cast v2, Ll/ۧ֡᩺;

    move/from16 v17, v3

    invoke-virtual {v2}, Ll/ۧ֡᩺;->֫()Ll/ۤ֡᩺;

    move-result-object v3

    if-eqz v3, :cond_a3

    invoke-interface/range {p1 .. p1}, Ll/ۛ۬᩺;->index()I

    move-result v18

    iget v0, v0, Ll/۠֡᩺;->ۨ:I

    sub-int v0, v18, v0

    invoke-virtual {v3, v0}, Ll/ۤ֡᩺;->֫(I)Ll/ۤ֡᩺;

    move-result-object v3

    :cond_a3
    const/4 v0, -0x1

    if-ne v11, v0, :cond_aa

    const/4 v0, 0x1

    const/16 v18, 0x1

    goto :goto_ad

    :cond_aa
    const/4 v0, 0x0

    const/16 v18, 0x0

    :goto_ad
    new-instance v0, Ll/ۧ֡᩺;

    invoke-direct {v0, v2, v1, v3}, Ll/ۧ֡᩺;-><init>(Ll/ۧ֡᩺;Ll/֡֡᩺;Ll/ۤ֡᩺;)V

    const/16 v19, 0x1

    move-object v2, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v13

    move/from16 v20, v4

    move/from16 v4, v16

    move-object/from16 v21, v5

    move/from16 v5, v19

    move-object v7, v6

    move/from16 v6, v18

    invoke-virtual/range {v0 .. v6}, Ll/۠֡᩺;->֫(Ll/֡۬᩺;Ll/ۧ֡᩺;Ll/ۢܰ᩺;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_d2

    iget v0, v7, Ll/۟֡᩺;->֫:I

    move v15, v0

    move-object v1, v9

    move-object/from16 v0, p0

    goto :goto_eb

    :cond_d2
    move-object/from16 v0, p0

    move-object v1, v9

    goto :goto_df

    :cond_d6
    move/from16 v17, v3

    move/from16 v20, v4

    move-object/from16 v21, v5

    move-object v7, v6

    move-object/from16 v1, p2

    :goto_df
    add-int/lit8 v3, v17, 0x1

    move-object v6, v7

    move/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v7, p0

    goto :goto_75

    :cond_e9
    move-object/from16 p2, v1

    :goto_eb
    move-object/from16 v7, p0

    goto/16 :goto_47

    :cond_ef
    iget-object v2, v13, Ll/ܿ֡᩺;->᩶:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_100

    iget-boolean v2, v13, Ll/ܿ֡᩺;->۠:Z

    if-nez v2, :cond_fe

    invoke-static {v10, v11, v12}, Ll/۠֡᩺;->֫(Ll/ܰ᩻᩺;ILl/ܰ᩻᩺;)V

    :cond_fe
    move-object v3, v12

    goto :goto_10f

    :cond_100
    iget-boolean v2, v13, Ll/ܿ֡᩺;->۠:Z

    const/4 v3, 0x0

    iput-boolean v3, v13, Ll/ܿ֡᩺;->۠:Z

    invoke-virtual {v0, v13}, Ll/۠֡᩺;->֫(Ll/ۢܰ᩺;)Ll/ܰ᩻᩺;

    move-result-object v3

    if-eqz v2, :cond_10c

    goto :goto_10f

    :cond_10c
    invoke-static {v10, v11, v3}, Ll/۠֡᩺;->֫(Ll/ܰ᩻᩺;ILl/ܰ᩻᩺;)V

    :goto_10f
    move-object v10, v3

    goto :goto_112

    :cond_111
    move-object v10, v2

    :goto_112
    if-ne v10, v12, :cond_115

    goto :goto_132

    :cond_115
    const/4 v2, -0x1

    if-eq v11, v2, :cond_11b

    invoke-virtual/range {p0 .. p1}, Ll/۠֡᩺;->֫(Ll/֡۬᩺;)V

    :cond_11b
    iget-boolean v2, v10, Ll/ܰ᩻᩺;->ۡ:Z

    if-eqz v2, :cond_167

    invoke-interface {v1}, Ll/ۛ۬᩺;->index()I

    move-result v2

    iput v2, v8, Ll/ۘ֡᩺;->ۡ:I

    iget v2, v0, Ll/۠֡᩺;->᩵:I

    iput v2, v8, Ll/ۘ֡᩺;->۟:I

    iget v2, v0, Ll/۠֡᩺;->۟:I

    iput v2, v8, Ll/ۘ֡᩺;->֫:I

    iput-object v10, v8, Ll/ۘ֡᩺;->֨:Ll/ܰ᩻᩺;

    const/4 v2, -0x1

    if-ne v11, v2, :cond_167

    :goto_132
    iget-object v2, v8, Ll/ۘ֡᩺;->֨:Ll/ܰ᩻᩺;

    iget-object v3, v0, Ll/۠֡᩺;->۫:Ll/᩹۬᩺;

    if-eqz v2, :cond_153

    iget-object v2, v2, Ll/ܰ᩻᩺;->۟:Ll/ۤ֡᩺;

    iget v4, v0, Ll/۠֡᩺;->ۨ:I

    iget v5, v8, Ll/ۘ֡᩺;->ۡ:I

    iget v6, v8, Ll/ۘ֡᩺;->۟:I

    iget v7, v8, Ll/ۘ֡᩺;->֫:I

    invoke-interface {v1, v5}, Ll/ۛ۬᩺;->֫(I)V

    iput v6, v0, Ll/۠֡᩺;->᩵:I

    iput v7, v0, Ll/۠֡᩺;->۟:I

    if-eqz v2, :cond_14e

    invoke-virtual {v2, v3, v1, v4}, Ll/ۤ֡᩺;->֫(Ll/᩹۬᩺;Ll/֡۬᩺;I)V

    :cond_14e
    iget-object v0, v8, Ll/ۘ֡᩺;->֨:Ll/ܰ᩻᩺;

    iget v0, v0, Ll/ܰ᩻᩺;->᩵:I

    return v0

    :cond_153
    const/4 v2, -0x1

    if-ne v11, v2, :cond_15f

    invoke-interface {v1}, Ll/ۛ۬᩺;->index()I

    move-result v4

    iget v5, v0, Ll/۠֡᩺;->ۨ:I

    if-ne v4, v5, :cond_15f

    return v2

    :cond_15f
    new-instance v2, Ll/ۗ۬᩺;

    iget v0, v0, Ll/۠֡᩺;->ۨ:I

    invoke-direct {v2, v3, v1, v0}, Ll/ۗ۬᩺;-><init>(Ll/᩹۬᩺;Ll/֡۬᩺;I)V

    throw v2

    :cond_167
    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ll/ۛ۬᩺;->֨(I)I

    move-result v11

    move-object/from16 v7, p0

    goto/16 :goto_25
.end method

.method public final ֫(Ll/ۢܰ᩺;)Ll/ܰ᩻᩺;
    .registers 6

    new-instance v1, Ll/ܰ᩻᩺;

    invoke-direct {v1, p1}, Ll/ܰ᩻᩺;-><init>(Ll/ܿ֡᩺;)V

    iget-object v0, p1, Ll/ܿ֡᩺;->᩶:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟֡᩺;

    iget-object v3, v2, Ll/۟֡᩺;->ۙ:Ll/֡֡᩺;

    instance-of v3, v3, Ll/᩶ܰ᩺;

    if-eqz v3, :cond_b

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    if-eqz v2, :cond_39

    const/4 v0, 0x1

    iput-boolean v0, v1, Ll/ܰ᩻᩺;->ۡ:Z

    move-object v0, v2

    check-cast v0, Ll/ۧ֡᩺;

    invoke-virtual {v0}, Ll/ۧ֡᩺;->֫()Ll/ۤ֡᩺;

    move-result-object v0

    iput-object v0, v1, Ll/ܰ᩻᩺;->۟:Ll/ۤ֡᩺;

    iget-object v0, p0, Ll/۬֡᩺;->֫:Ll/ۡ֡᩺;

    iget-object v0, v0, Ll/ۡ֡᩺;->ܿ:[I

    iget-object v2, v2, Ll/۟֡᩺;->ۙ:Ll/֡֡᩺;

    iget v2, v2, Ll/֡֡᩺;->۟:I

    aget v0, v0, v2

    iput v0, v1, Ll/ܰ᩻᩺;->᩵:I

    :cond_39
    iget-object v0, p0, Ll/۠֡᩺;->ۙ:[Ll/ۢ᩻᩺;

    iget v2, p0, Ll/۠֡᩺;->ܶ:I

    aget-object v2, v0, v2

    iget-object v0, v2, Ll/ۢ᩻᩺;->ۙ:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_42
    iget-object v3, v2, Ll/ۢ᩻᩺;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܰ᩻᩺;

    if-eqz v3, :cond_4e

    monitor-exit v0

    return-object v3

    :cond_4e
    iget-object v3, v2, Ll/ۢ᩻᩺;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    iput v3, v1, Ll/ܰ᩻᩺;->ܿ:I

    invoke-virtual {p1}, Ll/ܿ֡᩺;->ۡ()V

    iput-object p1, v1, Ll/ܰ᩻᩺;->֫:Ll/ܿ֡᩺;

    iget-object p1, v2, Ll/ۢ᩻᩺;->ۙ:Ljava/util/HashMap;

    invoke-virtual {p1, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_62
    move-exception p1

    monitor-exit v0
    :try_end_64
    .catchall {:try_start_42 .. :try_end_64} :catchall_62

    throw p1
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/۠֡᩺;->ܿ:Ll/ۘ֡᩺;

    const/4 v1, -0x1

    iput v1, v0, Ll/ۘ֡᩺;->ۡ:I

    const/4 v2, 0x0

    iput v2, v0, Ll/ۘ֡᩺;->۟:I

    iput v1, v0, Ll/ۘ֡᩺;->֫:I

    const/4 v3, 0x0

    iput-object v3, v0, Ll/ۘ֡᩺;->֨:Ll/ܰ᩻᩺;

    iput v1, p0, Ll/۠֡᩺;->ۨ:I

    const/4 v0, 0x1

    iput v0, p0, Ll/۠֡᩺;->᩵:I

    iput v2, p0, Ll/۠֡᩺;->۟:I

    iput v2, p0, Ll/۠֡᩺;->ܶ:I

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/۠֡᩺;->۟:I

    return-void
.end method

.method public final ֫(Ll/֡۬᩺;)V
    .registers 5

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ll/ۛ۬᩺;->֨(I)I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_12

    iget v1, p0, Ll/۠֡᩺;->᩵:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/۠֡᩺;->᩵:I

    const/4 v0, 0x0

    iput v0, p0, Ll/۠֡᩺;->۟:I

    goto :goto_17

    :cond_12
    iget v1, p0, Ll/۠֡᩺;->۟:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/۠֡᩺;->۟:I

    :goto_17
    invoke-interface {p1}, Ll/ۛ۬᩺;->֨()V

    return-void
.end method

.method public final ֫(Ll/֡۬᩺;Ll/ۧ֡᩺;Ll/ۢܰ᩺;ZZZ)Z
    .registers 23

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    iget-object v11, v0, Ll/۟֡᩺;->ۙ:Ll/֡֡᩺;

    instance-of v1, v11, Ll/᩶ܰ᩺;

    const/4 v2, 0x0

    iget-object v12, v8, Ll/۬֡᩺;->֫:Ll/ۡ֡᩺;

    const/4 v3, 0x1

    if-eqz v1, :cond_85

    iget-object v1, v0, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ll/᩺ܰ᩺;->֫()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_20

    :cond_1d
    move/from16 v3, p4

    goto :goto_35

    :cond_20
    :goto_20
    iget-object v1, v0, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Ll/᩺ܰ᩺;->֨()Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_81

    :cond_2b
    new-instance v1, Ll/ۧ֡᩺;

    sget-object v4, Ll/ᩴ֡᩺;->ۙ:Ll/ᩴ֡᩺;

    invoke-direct {v1, v0, v11, v4}, Ll/ۧ֡᩺;-><init>(Ll/ۧ֡᩺;Ll/֡֡᩺;Ll/᩺ܰ᩺;)V

    invoke-virtual {v10, v1, v2}, Ll/ܿ֡᩺;->֫(Ll/۟֡᩺;Ll/ۖ᩻᩺;)V

    :goto_35
    iget-object v1, v0, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Ll/᩺ܰ᩺;->֨()Z

    move-result v1

    if-nez v1, :cond_80

    const/4 v1, 0x0

    move v5, v3

    const/4 v11, 0x0

    :goto_42
    iget-object v1, v0, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    invoke-virtual {v1}, Ll/᩺ܰ᩺;->ۡ()I

    move-result v1

    if-ge v11, v1, :cond_7f

    iget-object v1, v0, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    invoke-virtual {v1, v11}, Ll/᩺ܰ᩺;->֨(I)I

    move-result v1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_7c

    iget-object v1, v0, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    invoke-virtual {v1, v11}, Ll/᩺ܰ᩺;->֫(I)Ll/᩺ܰ᩺;

    move-result-object v1

    iget-object v2, v12, Ll/ۡ֡᩺;->۫:Ljava/util/ArrayList;

    iget-object v3, v0, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    invoke-virtual {v3, v11}, Ll/᩺ܰ᩺;->֨(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡֡᩺;

    new-instance v3, Ll/ۧ֡᩺;

    invoke-direct {v3, v0, v2, v1}, Ll/ۧ֡᩺;-><init>(Ll/ۧ֡᩺;Ll/֡֡᩺;Ll/᩺ܰ᩺;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Ll/۠֡᩺;->֫(Ll/֡۬᩺;Ll/ۧ֡᩺;Ll/ۢܰ᩺;ZZZ)Z

    move-result v5

    :cond_7c
    add-int/lit8 v11, v11, 0x1

    goto :goto_42

    :cond_7f
    return v5

    :cond_80
    return v3

    :cond_81
    :goto_81
    invoke-virtual {v10, v0, v2}, Ll/ܿ֡᩺;->֫(Ll/۟֡᩺;Ll/ۖ᩻᩺;)V

    return v3

    :cond_85
    iget-boolean v1, v11, Ll/֡֡᩺;->֨:Z

    if-nez v1, :cond_94

    if-eqz p4, :cond_91

    invoke-virtual/range {p2 .. p2}, Ll/ۧ֡᩺;->֨()Z

    move-result v1

    if-nez v1, :cond_94

    :cond_91
    invoke-virtual {v10, v0, v2}, Ll/ܿ֡᩺;->֫(Ll/۟֡᩺;Ll/ۖ᩻᩺;)V

    :cond_94
    const/4 v1, 0x0

    move/from16 v5, p4

    const/4 v13, 0x0

    :goto_98
    iget-object v1, v11, Ll/֡֡᩺;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v13, v1, :cond_17e

    invoke-virtual {v11, v13}, Ll/֡֡᩺;->֫(I)Ll/ܿ᩻᩺;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܿ᩻᩺;->֫()I

    move-result v4

    const/16 v6, 0xa

    if-eq v4, v6, :cond_176

    packed-switch v4, :pswitch_data_180

    goto/16 :goto_15b

    :pswitch_b1
    iget-object v3, v0, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    if-eqz v3, :cond_c5

    invoke-virtual {v3}, Ll/᩺ܰ᩺;->֫()Z

    move-result v3

    if-eqz v3, :cond_bc

    goto :goto_c5

    :cond_bc
    new-instance v3, Ll/ۧ֡᩺;

    iget-object v1, v1, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    invoke-direct {v3, v0, v1}, Ll/ۧ֡᩺;-><init>(Ll/ۧ֡᩺;Ll/֡֡᩺;)V

    goto/16 :goto_159

    :cond_c5
    :goto_c5
    invoke-virtual/range {p2 .. p2}, Ll/ۧ֡᩺;->֫()Ll/ۤ֡᩺;

    move-result-object v3

    iget-object v4, v12, Ll/ۡ֡᩺;->ۡ:[Ll/ܺ֡᩺;

    move-object v6, v1

    check-cast v6, Ll/᩸֡᩺;

    iget v6, v6, Ll/᩸֡᩺;->ۡ:I

    aget-object v4, v4, v6

    invoke-static {v3, v4}, Ll/ۤ֡᩺;->֫(Ll/ۤ֡᩺;Ll/ܺ֡᩺;)Ll/ۤ֡᩺;

    move-result-object v3

    new-instance v4, Ll/ۧ֡᩺;

    iget-object v1, v1, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    invoke-direct {v4, v0, v1, v3}, Ll/ۧ֡᩺;-><init>(Ll/ۧ֡᩺;Ll/֡֡᩺;Ll/ۤ֡᩺;)V

    move-object v3, v4

    goto/16 :goto_159

    :pswitch_e0
    move-object v4, v1

    check-cast v4, Ll/ۖܰ᩺;

    iput-boolean v3, v10, Ll/ܿ֡᩺;->۠:Z

    iget v3, v4, Ll/ۖܰ᩺;->ۙ:I

    iget v4, v4, Ll/ۖܰ᩺;->۟:I

    iget-object v6, v8, Ll/۠֡᩺;->۫:Ll/᩹۬᩺;

    if-nez p5, :cond_f2

    invoke-virtual {v6, v2, v3, v4}, Ll/ܺ۬᩺;->֫(Ll/ۤ۬᩺;II)Z

    move-result v3

    goto :goto_111

    :cond_f2
    iget v2, v8, Ll/۠֡᩺;->۟:I

    iget v7, v8, Ll/۠֡᩺;->᩵:I

    invoke-interface/range {p1 .. p1}, Ll/ۛ۬᩺;->index()I

    move-result v14

    invoke-interface/range {p1 .. p1}, Ll/ۛ۬᩺;->֫()I

    move-result v15

    :try_start_fe
    invoke-virtual/range {p0 .. p1}, Ll/۠֡᩺;->֫(Ll/֡۬᩺;)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v3, v4}, Ll/ܺ۬᩺;->֫(Ll/ۤ۬᩺;II)Z

    move-result v3
    :try_end_106
    .catchall {:try_start_fe .. :try_end_106} :catchall_11b

    iput v2, v8, Ll/۠֡᩺;->۟:I

    iput v7, v8, Ll/۠֡᩺;->᩵:I

    invoke-interface {v9, v14}, Ll/ۛ۬᩺;->֫(I)V

    invoke-interface {v9, v15}, Ll/ۛ۬᩺;->ۡ(I)V

    move-object v2, v10

    :goto_111
    if-eqz v3, :cond_15b

    new-instance v3, Ll/ۧ֡᩺;

    iget-object v1, v1, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    invoke-direct {v3, v0, v1}, Ll/ۧ֡᩺;-><init>(Ll/ۧ֡᩺;Ll/֡֡᩺;)V

    goto :goto_159

    :catchall_11b
    move-exception v0

    iput v2, v8, Ll/۠֡᩺;->۟:I

    iput v7, v8, Ll/۠֡᩺;->᩵:I

    invoke-interface {v9, v14}, Ll/ۛ۬᩺;->֫(I)V

    invoke-interface {v9, v15}, Ll/ۛ۬᩺;->ۡ(I)V

    throw v0

    :pswitch_127
    move-object v3, v1

    check-cast v3, Ll/ܽܰ᩺;

    iget-object v4, v0, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    iget-object v3, v3, Ll/ܽܰ᩺;->ۡ:Ll/֡֡᩺;

    iget v3, v3, Ll/֡֡᩺;->ۙ:I

    invoke-static {v4, v3}, Ll/֫᩻᩺;->֫(Ll/᩺ܰ᩺;I)Ll/֫᩻᩺;

    move-result-object v3

    new-instance v4, Ll/ۧ֡᩺;

    iget-object v1, v1, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    invoke-direct {v4, v0, v1, v3}, Ll/ۧ֡᩺;-><init>(Ll/ۧ֡᩺;Ll/֡֡᩺;Ll/᩺ܰ᩺;)V

    move-object v10, v2

    move-object v3, v4

    goto :goto_15d

    :pswitch_13e
    if-eqz p6, :cond_15b

    const/4 v3, -0x1

    const v4, 0x10ffff

    invoke-virtual {v1, v3, v4}, Ll/ܿ᩻᩺;->֫(II)Z

    move-result v3

    if-eqz v3, :cond_15b

    new-instance v3, Ll/ۧ֡᩺;

    iget-object v1, v1, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    invoke-direct {v3, v0, v1}, Ll/ۧ֡᩺;-><init>(Ll/ۧ֡᩺;Ll/֡֡᩺;)V

    goto :goto_159

    :pswitch_152
    new-instance v3, Ll/ۧ֡᩺;

    iget-object v1, v1, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    invoke-direct {v3, v0, v1}, Ll/ۧ֡᩺;-><init>(Ll/ۧ֡᩺;Ll/֡֡᩺;)V

    :goto_159
    move-object v10, v2

    goto :goto_15d

    :cond_15b
    :goto_15b
    move-object v3, v2

    move-object v10, v3

    :goto_15d
    if-eqz v3, :cond_16e

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Ll/۠֡᩺;->֫(Ll/֡۬᩺;Ll/ۧ֡᩺;Ll/ۢܰ᩺;ZZZ)Z

    move-result v1

    move v5, v1

    :cond_16e
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x1

    move-object v2, v10

    move-object/from16 v10, p3

    goto/16 :goto_98

    :cond_176
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Precedence predicates are not supported in lexers."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17e
    return v5

    nop

    :pswitch_data_180
    .packed-switch 0x1
        :pswitch_152
        :pswitch_13e
        :pswitch_127
        :pswitch_e0
        :pswitch_13e
        :pswitch_b1
        :pswitch_13e
    .end packed-switch
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/۠֡᩺;->᩵:I

    return v0
.end method

.method public final ۡ(Ll/֡۬᩺;)I
    .registers 14

    iget-object v0, p0, Ll/۬֡᩺;->֫:Ll/ۡ֡᩺;

    iget-object v0, v0, Ll/ۡ֡᩺;->ۙ:Ljava/util/ArrayList;

    iget v1, p0, Ll/۠֡᩺;->ܶ:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡֡᩺;

    sget-object v1, Ll/ᩴ֡᩺;->ۙ:Ll/ᩴ֡᩺;

    new-instance v9, Ll/ۢܰ᩺;

    invoke-direct {v9}, Ll/ۢܰ᩺;-><init>()V

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_15
    iget-object v3, v0, Ll/֡֡᩺;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_35

    invoke-virtual {v0, v2}, Ll/֡֡᩺;->֫(I)Ll/ܿ᩻᩺;

    move-result-object v3

    iget-object v3, v3, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    new-instance v4, Ll/ۧ֡᩺;

    add-int/lit8 v11, v2, 0x1

    invoke-direct {v4, v3, v11, v1}, Ll/ۧ֡᩺;-><init>(Ll/֡֡᩺;ILl/᩺ܰ᩺;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, v9

    invoke-virtual/range {v2 .. v8}, Ll/۠֡᩺;->֫(Ll/֡۬᩺;Ll/ۧ֡᩺;Ll/ۢܰ᩺;ZZZ)Z

    move v2, v11

    goto :goto_15

    :cond_35
    iget-boolean v0, v9, Ll/ܿ֡᩺;->۠:Z

    iput-boolean v10, v9, Ll/ܿ֡᩺;->۠:Z

    invoke-virtual {p0, v9}, Ll/۠֡᩺;->֫(Ll/ۢܰ᩺;)Ll/ܰ᩻᩺;

    move-result-object v1

    if-nez v0, :cond_47

    iget-object v0, p0, Ll/۠֡᩺;->ۙ:[Ll/ۢ᩻᩺;

    iget v2, p0, Ll/۠֡᩺;->ܶ:I

    aget-object v0, v0, v2

    iput-object v1, v0, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    :cond_47
    invoke-virtual {p0, p1, v1}, Ll/۠֡᩺;->֫(Ll/֡۬᩺;Ll/ܰ᩻᩺;)I

    move-result p1

    return p1
.end method
