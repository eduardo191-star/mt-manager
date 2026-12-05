.class public Ll/ܳ᩵ܶ;
.super Ll/ۙ֫ۢ;
.source "E29Y"


# instance fields
.field public ܰ֫:Ljava/util/ArrayList;

.field public ᩻֫:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۙ֫ۢ;-><init>()V

    const-string v0, "null"

    iput-object v0, p0, Ll/ܳ᩵ܶ;->᩻֫:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܳ᩵ܶ;->ܰ֫:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 11

    const-string p1, "compressToAnother"

    invoke-virtual {p0, p1}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0, p3}, Ll/ۧᩳۨ;->֫(Ll/᩷᩺᩵;)Z

    move-result p1

    goto :goto_11

    :cond_d
    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    :goto_11
    move v2, p1

    iget-object p1, p0, Ll/ܳ᩵ܶ;->ܰ֫:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/۟ܶܶ;->֫(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v0, p4

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Ll/۟ܶܶ;->֫(Ll/᩺ᩳۨ;ZZLl/᩷᩺᩵;Ll/᩷᩺᩵;Ljava/util/List;)V

    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->᩺:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 24

    move-object/from16 v1, p0

    const-string v0, "/"

    const-string v2, "outputDir"

    invoke-virtual {v1, v2}, Ll/ۧᩳۨ;->ۖ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    const-string v3, "ARG_PATHS"

    invoke-virtual {v1, v3}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const-string v4, "password"

    invoke-virtual {v1, v4}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "level"

    invoke-virtual {v1, v5}, Ll/ۧᩳۨ;->۬(Ljava/lang/String;)I

    move-result v5

    const-string v6, "deleteSources"

    invoke-virtual {v1, v6}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v6

    new-instance v7, Ll/ۡܶܶ;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v3, v8}, Ll/ۡܶܶ;-><init>(Ll/ۙ֫ۢ;[Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_33
    array-length v9, v3

    const/4 v10, 0x0

    :goto_35
    iget-object v11, v1, Ll/ܳ᩵ܶ;->ܰ֫:Ljava/util/ArrayList;

    if-ge v10, v9, :cond_1d1

    aget-object v12, v3, v10

    new-array v8, v8, [Ljava/lang/String;

    invoke-static {v12, v8}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v8

    invoke-virtual {v8}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v12

    if-eqz v12, :cond_4c

    invoke-virtual {v8}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_50

    :cond_4c
    invoke-virtual {v8}, Ll/֨᩺ۙ;->֨֫()Ljava/lang/String;

    move-result-object v8

    :goto_50
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".zip"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v8

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Ll/֨᩺ۙ;->֫(Z)Ll/֨᩺ۙ;

    move-result-object v8

    invoke-virtual {v8}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Ll/ܳ᩵ܶ;->᩻֫:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ll/ۡܶܶ;->֫(I)Ll/ܳۡܶ;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_7c
    new-instance v14, Ll/ۢ֡۬;

    invoke-direct {v14, v8}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_81} :catch_1cc

    :try_start_81
    invoke-virtual {v14, v4}, Ll/ۢ֡۬;->۟(Ljava/lang/String;)V

    invoke-static {v5, v14}, Ll/۬ۘ᩵;->֫(ILl/ۢ֡۬;)Z

    move-result v8

    new-instance v15, Ll/᩸ۛۡ;

    invoke-direct {v15}, Ll/᩸ۛۡ;-><init>()V

    if-eqz v8, :cond_db

    move-object/from16 v16, v2

    iget-object v2, v12, Ll/ܳۡܶ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_97
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_dd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Ll/ᩳۡܶ;

    move-object/from16 v17, v4

    iget-boolean v4, v2, Ll/ᩳۡܶ;->۟:Z

    if-nez v4, :cond_d2

    iget-object v4, v2, Ll/ᩳۡܶ;->ܿ:Ljava/lang/String;

    move/from16 v19, v5

    const-string v5, "AndroidManifest.xml"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d4

    iget-object v2, v2, Ll/ᩳۡܶ;->֫:Ll/֨᩺ۙ;
    :try_end_bb
    .catchall {:try_start_81 .. :try_end_bb} :catchall_1c0

    :try_start_bb
    invoke-static {v2}, Ll/᩹ۢ۬;->֫(Ll/֨᩺ۙ;)Ll/᩹ۢ۬;

    move-result-object v2

    invoke-static {v2}, Ll/ᩴۢ۬;->᩵(Ll/᩹ۢ۬;)Z

    move-result v4

    iput-boolean v4, v15, Ll/᩸ۛۡ;->ۡ:Z

    invoke-static {v2}, Ll/ᩴۢ۬;->ۙ(Ll/᩹ۢ۬;)Z

    move-result v2

    iput-boolean v2, v15, Ll/᩸ۛۡ;->֨:Z
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_cb} :catch_cc
    .catchall {:try_start_bb .. :try_end_cb} :catchall_1c0

    goto :goto_e1

    :catch_cc
    const/4 v2, 0x0

    :try_start_cd
    iput-boolean v2, v15, Ll/᩸ۛۡ;->ۡ:Z

    iput-boolean v2, v15, Ll/᩸ۛۡ;->֨:Z

    goto :goto_e1

    :cond_d2
    move/from16 v19, v5

    :cond_d4
    move-object/from16 v4, v17

    move-object/from16 v2, v18

    move/from16 v5, v19

    goto :goto_97

    :cond_db
    move-object/from16 v16, v2

    :cond_dd
    move-object/from16 v17, v4

    move/from16 v19, v5

    :goto_e1
    iget-object v2, v12, Ll/ܳۡܶ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_197

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩳۡܶ;

    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_fb

    goto/16 :goto_197

    :cond_fb
    invoke-virtual {v7}, Ll/ۡܶܶ;->ۙ()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f1201e2

    invoke-static {v12}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "("

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ll/ۡܶܶ;->֫()I

    move-result v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ll/ۡܶܶ;->ۡ()I

    move-result v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ")"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll/ۧᩳۨ;->ۛ(Ljava/lang/String;)V

    iget-boolean v5, v4, Ll/ᩳۡܶ;->۟:Z
    :try_end_131
    .catchall {:try_start_cd .. :try_end_131} :catchall_1c0

    move-object/from16 v18, v2

    move-object v12, v3

    iget-wide v2, v4, Ll/ᩳۡܶ;->ۨ:J

    move/from16 v20, v9

    iget-object v9, v4, Ll/ᩳۡܶ;->ܿ:Ljava/lang/String;

    if-eqz v5, :cond_15b

    :try_start_13c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ll/ܽ۬۬;

    invoke-direct {v5, v4}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ll/ܽ۬۬;->setTime(J)V

    invoke-virtual {v14, v5}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    move-object/from16 v21, v0

    move/from16 v22, v8

    goto :goto_18c

    :cond_15b
    iget-object v5, v4, Ll/ᩳۡܶ;->֫:Ll/֨᩺ۙ;

    if-eqz v8, :cond_169

    move-object/from16 v21, v0

    invoke-static {v9, v15}, Ll/ۖۛۡ;->֫(Ljava/lang/String;Ll/᩸ۛۡ;)I

    move-result v0

    invoke-virtual {v14, v0}, Ll/ۢ֡۬;->֨(I)V

    goto :goto_16b

    :cond_169
    move-object/from16 v21, v0

    :goto_16b
    invoke-virtual {v1, v9}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/ܽ۬۬;

    invoke-direct {v0, v9}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    move/from16 v22, v8

    iget-wide v8, v4, Ll/ᩳۡܶ;->۫:J

    invoke-virtual {v0, v8, v9}, Ll/ܽ۬۬;->۟(J)V

    invoke-virtual {v0, v2, v3}, Ll/ܽ۬۬;->setTime(J)V

    invoke-virtual {v14, v0}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    invoke-virtual {v14}, Ll/ۢ֡۬;->֫()Ljava/io/OutputStream;

    move-result-object v0

    new-instance v2, Ll/ᩳ᩵ܶ;

    invoke-direct {v2, v1, v7}, Ll/ᩳ᩵ܶ;-><init>(Ll/ܳ᩵ܶ;Ll/ۡܶܶ;)V

    invoke-virtual {v5, v0, v2}, Ll/֨᩺ۙ;->֫(Ljava/io/OutputStream;Ll/᩸ᩴۙ;)V
    :try_end_18c
    .catchall {:try_start_13c .. :try_end_18c} :catchall_1c0

    :goto_18c
    move-object v3, v12

    move-object/from16 v2, v18

    move/from16 v9, v20

    move-object/from16 v0, v21

    move/from16 v8, v22

    goto/16 :goto_e7

    :cond_197
    :goto_197
    move-object/from16 v21, v0

    move-object v12, v3

    move/from16 v20, v9

    :try_start_19c
    invoke-virtual {v14}, Ll/ۢ֡۬;->close()V
    :try_end_19f
    .catch Ljava/lang/Exception; {:try_start_19c .. :try_end_19f} :catch_1cc

    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_1ad

    invoke-static {v13}, Ll/۟ܶܶ;->֫(Ljava/util/ArrayList;)V

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_1ad
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x0

    move-object v3, v12

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move/from16 v5, v19

    move/from16 v9, v20

    move-object/from16 v0, v21

    goto/16 :goto_35

    :catchall_1c0
    move-exception v0

    move-object v2, v0

    :try_start_1c2
    invoke-virtual {v14}, Ll/ۢ֡۬;->close()V
    :try_end_1c5
    .catchall {:try_start_1c2 .. :try_end_1c5} :catchall_1c6

    goto :goto_1cb

    :catchall_1c6
    move-exception v0

    move-object v3, v0

    :try_start_1c8
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1cb
    throw v2
    :try_end_1cc
    .catch Ljava/lang/Exception; {:try_start_1c8 .. :try_end_1cc} :catch_1cc

    :catch_1cc
    move-exception v0

    invoke-static {v13}, Ll/۟ܶܶ;->֫(Ljava/util/ArrayList;)V

    throw v0

    :cond_1d1
    move-object v12, v3

    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1e1

    if-eqz v6, :cond_1e1

    invoke-virtual {v7}, Ll/ۡܶܶ;->ۡ()I

    move-result v0

    invoke-static {v1, v12, v11, v0}, Ll/۟ܶܶ;->֫(Ll/ۧᩳۨ;[Ljava/lang/String;Ljava/util/List;I)V

    :cond_1e1
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120956

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    iget-object v0, p0, Ll/ܳ᩵ܶ;->᩻֫:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bef

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
