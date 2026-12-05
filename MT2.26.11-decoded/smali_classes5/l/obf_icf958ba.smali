.class public Ll/ܶۧ᩵;
.super Ll/۬֫ۢ;
.source "C12B"


# instance fields
.field public ۬֫:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 124
    invoke-direct {p0}, Ll/۬֫ۢ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    .line 208
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 7

    .line 197
    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p2

    if-eqz p2, :cond_30

    .line 198
    iget-object p2, p0, Ll/ܶۧ᩵;->۬֫:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_15

    const p1, 0x7f1208ab

    .line 199
    invoke-static {p1}, Ll/۟᩷ۨ;->֨(I)V

    return-void

    .line 202
    :cond_15
    iget-object p2, p0, Ll/ܶۧ᩵;->۬֫:Ljava/lang/String;

    const-string p3, "title"

    invoke-virtual {p0, p3}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "saveAsPath"

    invoke-virtual {p0, p4}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget v0, Ll/ܺۨۙ;->֫:I

    const-string v0, "syntax:INTERNAL:"

    const-string v1, "FolderComparison"

    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 202
    invoke-static {p1, p2, p3, p4, v0}, Ll/ۛ֡۟;->֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    .line 129
    sget-object v0, Ll/᩹ܳۨ;->ۡ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 21

    move-object/from16 v1, p0

    const-string v0, "inputPath1"

    .line 146
    invoke-virtual {v1, v0}, Ll/ۧᩳۨ;->ۖ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v2, "inputPath2"

    .line 147
    invoke-virtual {v1, v2}, Ll/ۧᩳۨ;->ۖ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    .line 148
    new-instance v3, Ll/۟֡۬;

    invoke-direct {v3, v0}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V

    .line 149
    :try_start_13
    new-instance v4, Ll/۟֡۬;

    invoke-direct {v4, v2}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_127

    .line 150
    :try_start_18
    new-instance v5, Ljava/util/HashMap;

    invoke-virtual {v3}, Ll/۟֡۬;->᩻()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 151
    new-instance v6, Ljava/util/HashMap;

    invoke-virtual {v4}, Ll/۟֡۬;->᩻()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 152
    invoke-virtual {v3}, Ll/۟֡۬;->᩶()Ll/᩵֡۬;

    move-result-object v7

    .line 153
    invoke-virtual {v4}, Ll/۟֡۬;->᩶()Ll/᩵֡۬;

    move-result-object v15

    .line 154
    invoke-virtual {v3}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3a
    :goto_3a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_3e
    .catchall {:try_start_18 .. :try_end_3e} :catchall_115

    const-string v14, "Comparing encrypted files is not supported"

    if-eqz v8, :cond_95

    :try_start_42
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ll/ܽ۬۬;

    .line 155
    invoke-virtual {v13}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_3a

    .line 156
    invoke-virtual {v13}, Ll/ܽ۬۬;->᩻()Z

    move-result v8

    if-nez v8, :cond_83

    .line 159
    invoke-virtual {v13}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v14

    new-instance v12, Ll/۟ۧ᩵;

    invoke-virtual {v13}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v10

    new-instance v8, Ll/ۡۧ᩵;

    invoke-direct {v8, v13}, Ll/ۡۧ᩵;-><init>(Ll/ܽ۬۬;)V
    :try_end_68
    .catchall {:try_start_42 .. :try_end_68} :catchall_8d

    move-object/from16 v17, v8

    move-object v8, v12

    move-object/from16 v18, v3

    move-object v3, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v13

    move-object v13, v7

    move-object/from16 v19, v7

    move-object v7, v14

    move-object/from16 v14, v17

    :try_start_78
    invoke-direct/range {v8 .. v14}, Ll/۟ۧ᩵;-><init>(Ljava/lang/String;JLl/ۡۧ᩵;Ll/᩵֡۬;Ll/ܽ۬۬;)V

    invoke-virtual {v5, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v18

    move-object/from16 v7, v19

    goto :goto_3a

    :cond_83
    move-object/from16 v18, v3

    .line 157
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8b
    .catchall {:try_start_78 .. :try_end_8b} :catchall_8b

    :catchall_8b
    move-exception v0

    goto :goto_90

    :catchall_8d
    move-exception v0

    move-object/from16 v18, v3

    :goto_90
    move-object v2, v0

    move-object/from16 v16, v4

    goto/16 :goto_11b

    :cond_95
    move-object/from16 v18, v3

    .line 167
    :try_start_97
    invoke-virtual {v4}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9f
    :goto_9f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܽ۬۬;

    .line 168
    invoke-virtual {v7}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_9f

    .line 169
    invoke-virtual {v7}, Ll/ܽ۬۬;->᩻()Z

    move-result v8

    if-nez v8, :cond_e8

    .line 172
    invoke-virtual {v7}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Ll/ۙۧ᩵;

    invoke-virtual {v7}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v10

    new-instance v8, Ll/ۡۧ᩵;

    invoke-direct {v8, v7}, Ll/ۡۧ᩵;-><init>(Ll/ܽ۬۬;)V
    :try_end_ca
    .catchall {:try_start_97 .. :try_end_ca} :catchall_113

    move-object/from16 v16, v8

    move-object v8, v12

    move-object/from16 v17, v3

    move-object v3, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v4

    move-object v4, v13

    move-object v13, v15

    move-object/from16 v19, v15

    move-object v15, v14

    move-object v14, v7

    :try_start_da
    invoke-direct/range {v8 .. v14}, Ll/ۙۧ᩵;-><init>(Ljava/lang/String;JLl/ۡۧ᩵;Ll/᩵֡۬;Ll/ܽ۬۬;)V

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v15

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move-object/from16 v15, v19

    goto :goto_9f

    :cond_e8
    move-object/from16 v16, v4

    move-object v15, v14

    .line 170
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f1
    move-object/from16 v16, v4

    .line 180
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ll/᩵ۧ᩵;

    invoke-direct {v3, v1}, Ll/᩵ۧ᩵;-><init>(Ll/ܶۧ᩵;)V

    invoke-static {v0, v2, v5, v6, v3}, Ll/ܽ۠ۙ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ll/ۢۨ۬;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ll/ܶۧ᩵;->۬֫:Ljava/lang/String;
    :try_end_106
    .catchall {:try_start_da .. :try_end_106} :catchall_111

    .line 191
    :try_start_106
    invoke-virtual/range {v16 .. v16}, Ll/۟֡۬;->close()V
    :try_end_109
    .catchall {:try_start_106 .. :try_end_109} :catchall_125

    invoke-virtual/range {v18 .. v18}, Ll/۟֡۬;->close()V

    .line 192
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :catchall_111
    move-exception v0

    goto :goto_11a

    :catchall_113
    move-exception v0

    goto :goto_118

    :catchall_115
    move-exception v0

    move-object/from16 v18, v3

    :goto_118
    move-object/from16 v16, v4

    :goto_11a
    move-object v2, v0

    .line 148
    :goto_11b
    :try_start_11b
    invoke-virtual/range {v16 .. v16}, Ll/۟֡۬;->close()V
    :try_end_11e
    .catchall {:try_start_11b .. :try_end_11e} :catchall_11f

    goto :goto_124

    :catchall_11f
    move-exception v0

    move-object v3, v0

    :try_start_121
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_124
    throw v2
    :try_end_125
    .catchall {:try_start_121 .. :try_end_125} :catchall_125

    :catchall_125
    move-exception v0

    goto :goto_12a

    :catchall_127
    move-exception v0

    move-object/from16 v18, v3

    :goto_12a
    move-object v2, v0

    :try_start_12b
    invoke-virtual/range {v18 .. v18}, Ll/۟֡۬;->close()V
    :try_end_12e
    .catchall {:try_start_12b .. :try_end_12e} :catchall_12f

    goto :goto_134

    :catchall_12f
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_134
    throw v2
.end method

.method public final ۫()V
    .registers 2

    const-string v0, "title"

    .line 139
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۛ(Ljava/lang/String;)V

    const v0, 0x7f120966

    .line 140
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۙ(I)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "saveAsPath"

    .line 134
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۚ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf6

    .line 655
    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
