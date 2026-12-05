.class public Ll/ۛܰܶ;
.super Ll/᩵֫ۢ;
.source "98AW"


# static fields
.field public static final synthetic ۠֫:I


# instance fields
.field public ۘ֫:Ll/ܽᩳܶ;

.field public ۧ֫:Ll/۠᩻ܶ;

.field public ܽ֫:Ll/֨᩺ۙ;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 119
    invoke-direct {p0}, Ll/᩵֫ۢ;-><init>()V

    .line 120
    new-instance v0, Ll/۠᩻ܶ;

    invoke-direct {v0}, Ll/۠᩻ܶ;-><init>()V

    iput-object v0, p0, Ll/ۛܰܶ;->ۧ֫:Ll/۠᩻ܶ;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 3

    .line 368
    iget-object v0, p0, Ll/ۛܰܶ;->ܽ֫:Ll/֨᩺ۙ;

    if-eqz v0, :cond_7

    .line 369
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    .line 371
    :cond_7
    invoke-virtual {p1}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-nez p1, :cond_21

    iget-object p1, p0, Ll/ۛܰܶ;->ۘ֫:Ll/ܽᩳܶ;

    if-eqz p1, :cond_21

    .line 372
    invoke-virtual {p1}, Ll/ܽᩳܶ;->֨()Ll/ۢ֡۬;

    move-result-object p1

    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 373
    iget-object p1, p0, Ll/ۛܰܶ;->ۘ֫:Ll/ܽᩳܶ;

    invoke-virtual {p1}, Ll/ܽᩳܶ;->֫()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    .line 375
    :cond_21
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    .line 355
    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_21

    .line 356
    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 357
    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    .line 359
    :cond_f
    invoke-virtual {p0, p3}, Ll/ۧᩳۨ;->֫(Ll/᩷᩺᩵;)Z

    move-result p1

    if-eqz p1, :cond_21

    .line 360
    iget-object p1, p0, Ll/ۛܰܶ;->ۧ֫:Ll/۠᩻ܶ;

    invoke-virtual {p1}, Ll/۠᩻ܶ;->֨()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    .line 361
    invoke-virtual {p3}, Ll/᩷᩺᩵;->֡֫()V

    :cond_21
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    .line 126
    sget-object v0, Ll/᩹ܳۨ;->᩺:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 33

    move-object/from16 v1, p0

    const-string v0, "ARG_PATHS"

    .line 141
    invoke-virtual {v1, v0}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 144
    sget-object v0, Ll/ۚ᩺ۙ;->ܿ:Ll/֨᩺ۙ;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->ܶ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, v1, Ll/ۛܰܶ;->ܽ֫:Ll/֨᩺ۙ;

    .line 145
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ()V

    const-string v0, "targetPath"

    .line 146
    invoke-virtual {v1, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "level"

    .line 148
    invoke-virtual {v1, v2}, Ll/ۧᩳۨ;->۬(Ljava/lang/String;)I

    move-result v10

    const-string v2, "update"

    .line 149
    invoke-virtual {v1, v2}, Ll/ۧᩳۨ;->۬(Ljava/lang/String;)I

    move-result v2

    .line 150
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܺ()Ll/ܺ֨۟;

    move-result-object v11

    const-string v3, "keepApkSigBlock"

    .line 151
    invoke-virtual {v1, v3}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v12

    .line 152
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->֫֫()Ll/ܽۛ᩵;

    move-result-object v3

    check-cast v3, Ll/ۧۚܶ;

    .line 153
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ۡ֫()Ll/ܽۛ᩵;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ll/ۜܳܶ;

    const/4 v4, 0x0

    .line 154
    invoke-virtual {v13, v4}, Ll/ۜܳܶ;->֫(Z)V

    .line 155
    iget-object v14, v1, Ll/ۛܰܶ;->ۧ֫:Ll/۠᩻ܶ;

    if-eqz v2, :cond_53

    .line 157
    new-instance v4, Ll/᩺ܰܶ;

    invoke-direct {v4, v0, v13, v2}, Ll/᩺ܰܶ;-><init>(Ljava/lang/String;Ll/ۜܳܶ;I)V

    invoke-virtual {v14, v4}, Ll/۠᩻ܶ;->֫(Ll/᩺ܰܶ;)V

    .line 172
    :cond_53
    iget-object v2, v1, Ll/ۛܰܶ;->ܽ֫:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ll/ۚܰܶ;

    invoke-direct {v8, v1}, Ll/ۚܰܶ;-><init>(Ll/ۛܰܶ;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 52
    iget-object v2, v1, Ll/ۛܰܶ;->ۧ֫:Ll/۠᩻ܶ;

    invoke-virtual/range {v2 .. v8}, Ll/۠᩻ܶ;->֫(Ll/ۧۚܶ;Ll/ۧۚܶ;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ll/ۜۜܶ;)V

    .line 301
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_70

    .line 214
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_70
    const v2, 0x7f120956

    .line 217
    invoke-virtual {v1, v2}, Ll/ۧᩳۨ;->ۢ(I)V

    .line 218
    invoke-virtual {v1, v9}, Ll/᩵֫ۢ;->ۡ(Z)V

    const-string v2, "..."

    .line 219
    invoke-virtual {v1, v2}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    .line 221
    invoke-virtual {v13}, Ll/ۜܳܶ;->ۖ()Ll/֨᩺ۙ;

    move-result-object v2

    if-eqz v11, :cond_86

    const/4 v3, 0x1

    goto :goto_87

    :cond_86
    const/4 v3, 0x0

    .line 222
    :goto_87
    invoke-static {v2, v3}, Ll/ۧᩳܶ;->֫(Ll/֨᩺ۙ;Z)Ll/ܽᩳܶ;

    move-result-object v3

    iput-object v3, v1, Ll/ۛܰܶ;->ۘ֫:Ll/ܽᩳܶ;

    .line 223
    invoke-virtual {v3}, Ll/ܽᩳܶ;->֨()Ll/ۢ֡۬;

    move-result-object v3

    .line 224
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 225
    :try_start_96
    new-instance v5, Ll/۟֡۬;

    invoke-direct {v5, v2}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_9b
    .catchall {:try_start_96 .. :try_end_9b} :catchall_3de

    if-nez v11, :cond_ab

    if-eqz v12, :cond_ab

    .line 226
    :try_start_9f
    invoke-virtual {v5}, Ll/۟֡۬;->ۛ()Z

    move-result v6

    if-eqz v6, :cond_ab

    .line 227
    invoke-virtual {v3, v5}, Ll/ۢ֡۬;->֫(Ll/۟֡۬;)V
    :try_end_a8
    .catchall {:try_start_9f .. :try_end_a8} :catchall_a9

    goto :goto_ab

    :catchall_a9
    move-exception v0

    goto :goto_10a

    .line 229
    :cond_ab
    :goto_ab
    :try_start_ab
    invoke-virtual {v5}, Ll/۟֡۬;->᩹()Z

    move-result v6
    :try_end_af
    .catchall {:try_start_ab .. :try_end_af} :catchall_3cd

    if-eqz v6, :cond_b4

    .line 230
    :try_start_b1
    invoke-virtual {v3}, Ll/ۢ֡۬;->ۡ()V
    :try_end_b4
    .catchall {:try_start_b1 .. :try_end_b4} :catchall_a9

    .line 232
    :cond_b4
    :try_start_b4
    invoke-static {v10, v3}, Ll/ۘ۠᩵;->֫(ILl/ۢ֡۬;)Z

    move-result v6

    .line 233
    new-instance v7, Ll/᩸ۛۡ;

    invoke-direct {v7}, Ll/᩸ۛۡ;-><init>()V
    :try_end_bd
    .catchall {:try_start_b4 .. :try_end_bd} :catchall_3cd

    if-eqz v6, :cond_c2

    .line 235
    :try_start_bf
    invoke-virtual {v7, v5}, Ll/᩸ۛۡ;->֫(Ll/۟֡۬;)V
    :try_end_c2
    .catchall {:try_start_bf .. :try_end_c2} :catchall_a9

    .line 241
    :cond_c2
    :try_start_c2
    invoke-virtual {v14}, Ll/۠᩻ܶ;->֫()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    :goto_ce
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_d2
    .catchall {:try_start_c2 .. :try_end_d2} :catchall_3cd

    if-eqz v14, :cond_110

    :try_start_d4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/֨᩺ۙ;

    .line 242
    new-instance v15, Ll/۟֡۬;

    invoke-direct {v15, v14}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V

    .line 243
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    invoke-virtual {v15}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_ea
    :goto_ea
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_103

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ll/ܽ۬۬;

    .line 245
    invoke-virtual/range {v16 .. v16}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v17

    if-nez v17, :cond_ea

    .line 246
    invoke-virtual/range {v16 .. v16}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v16

    add-long v12, v12, v16

    goto :goto_ea

    .line 249
    :cond_103
    invoke-virtual {v15}, Ll/۟֡۬;->᩻()I

    move-result v14
    :try_end_107
    .catchall {:try_start_d4 .. :try_end_107} :catchall_a9

    int-to-long v14, v14

    add-long/2addr v9, v14

    goto :goto_ce

    :goto_10a
    move-object v2, v0

    move-object/from16 v25, v4

    move-object v14, v5

    goto/16 :goto_3d2

    .line 251
    :cond_110
    :try_start_110
    new-instance v8, Ll/᩸ۨ۬;

    invoke-direct {v8, v12, v13}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v12, Ll/֡֨ۢ;

    invoke-direct {v12, v1}, Ll/֡֨ۢ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    .line 252
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    const/16 v13, 0x400

    new-array v13, v13, [B

    .line 254
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v15, 0x0

    :goto_12c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17
    :try_end_130
    .catchall {:try_start_110 .. :try_end_130} :catchall_3cd

    move-wide/from16 v18, v15

    const-string v15, ")"

    move-object/from16 v16, v2

    const-string v2, "/"

    move-object/from16 v20, v11

    const-string v11, "("

    const-wide/16 v21, 0x1

    if-eqz v17, :cond_279

    :try_start_140
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v23, v14

    move-object/from16 v14, v17

    check-cast v14, Ll/۟֡۬;

    .line 255
    invoke-virtual {v14}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_152
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_266

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24
    :try_end_15c
    .catchall {:try_start_140 .. :try_end_15c} :catchall_272

    move-object/from16 v25, v4

    :try_start_15e
    move-object/from16 v4, v24

    check-cast v4, Ll/ܽ۬۬;
    :try_end_162
    .catchall {:try_start_15e .. :try_end_162} :catchall_264

    move-object/from16 v24, v13

    move-object/from16 v26, v14

    add-long v13, v18, v21

    move-object/from16 v27, v5

    .line 257
    :try_start_16a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v18, 0x7f12002f

    move-object/from16 v28, v8

    invoke-static/range {v18 .. v18}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll/ۧᩳۨ;->ۛ(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v4}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    .line 259
    new-instance v5, Ll/ܽ۬۬;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v29, v0

    invoke-virtual {v4}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    move-wide/from16 v30, v9

    .line 260
    invoke-virtual {v4}, Ll/ܽ۬۬;->getTime()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ll/ܽ۬۬;->setTime(J)V

    if-eqz v6, :cond_1c8

    .line 262
    invoke-virtual {v5}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ll/ۖۛۡ;->֫(Ljava/lang/String;Ll/᩸ۛۡ;)I

    move-result v0

    invoke-virtual {v3, v0}, Ll/ۢ֡۬;->֨(I)V

    .line 264
    :cond_1c8
    invoke-virtual {v3, v5}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    .line 265
    invoke-virtual {v5}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 267
    invoke-virtual {v5}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_22a

    move-object/from16 v0, v26

    .line 268
    invoke-virtual {v0, v4}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_1de
    .catchall {:try_start_16a .. :try_end_1de} :catchall_2ab

    move-object/from16 v5, v24

    .line 270
    :goto_1e0
    :try_start_1e0
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_218

    const/4 v9, 0x0

    .line 271
    invoke-virtual {v3, v5, v9, v8}, Ll/ۢ֡۬;->write([BII)V

    move-object/from16 v9, v28

    .line 272
    invoke-virtual {v9, v8}, Ll/᩸ۨ۬;->֫(I)Z

    .line 301
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v8

    if-eqz v8, :cond_215

    .line 274
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_1fa
    .catchall {:try_start_1e0 .. :try_end_1fa} :catchall_21e

    .line 277
    :try_start_1fa
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1fd
    .catchall {:try_start_1fa .. :try_end_1fd} :catchall_2ab

    .line 345
    :try_start_1fd
    invoke-virtual/range {v27 .. v27}, Ll/۟֡۬;->close()V
    :try_end_200
    .catchall {:try_start_1fd .. :try_end_200} :catchall_3dc

    .line 346
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_204
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_214

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟֡۬;

    .line 347
    invoke-static {v3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto :goto_204

    :cond_214
    return-object v0

    :cond_215
    move-object/from16 v28, v9

    goto :goto_1e0

    :cond_218
    move-object/from16 v9, v28

    .line 277
    :try_start_21a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_21d
    .catchall {:try_start_21a .. :try_end_21d} :catchall_2ab

    goto :goto_230

    :catchall_21e
    move-exception v0

    move-object v2, v0

    .line 268
    :try_start_220
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_223
    .catchall {:try_start_220 .. :try_end_223} :catchall_224

    goto :goto_229

    :catchall_224
    move-exception v0

    move-object v3, v0

    :try_start_226
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_229
    throw v2

    :cond_22a
    move-object/from16 v5, v24

    move-object/from16 v0, v26

    move-object/from16 v9, v28

    .line 279
    :goto_230
    invoke-virtual {v3}, Ll/ۢ֡۬;->֨()V

    .line 301
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_255

    .line 281
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_23d
    .catchall {:try_start_226 .. :try_end_23d} :catchall_2ab

    .line 345
    :try_start_23d
    invoke-virtual/range {v27 .. v27}, Ll/۟֡۬;->close()V
    :try_end_240
    .catchall {:try_start_23d .. :try_end_240} :catchall_3dc

    .line 346
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_244
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_254

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟֡۬;

    .line 347
    invoke-static {v3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto :goto_244

    :cond_254
    return-object v0

    :cond_255
    move-object v8, v9

    move-wide/from16 v18, v13

    move-object/from16 v4, v25

    move-wide/from16 v9, v30

    move-object v14, v0

    move-object v13, v5

    move-object/from16 v5, v27

    move-object/from16 v0, v29

    goto/16 :goto_152

    :catchall_264
    move-exception v0

    goto :goto_275

    :cond_266
    move-object/from16 v27, v5

    move-object/from16 v2, v16

    move-wide/from16 v15, v18

    move-object/from16 v11, v20

    move-object/from16 v14, v23

    goto/16 :goto_12c

    :catchall_272
    move-exception v0

    move-object/from16 v25, v4

    :goto_275
    move-object/from16 v27, v5

    goto/16 :goto_2f5

    :cond_279
    move-object/from16 v25, v4

    move-object/from16 v27, v5

    .line 287
    :try_start_27d
    invoke-virtual/range {v27 .. v27}, Ll/۟֡۬;->᩻()I

    move-result v0

    int-to-long v4, v0

    .line 289
    invoke-virtual/range {v27 .. v27}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v8, 0x0

    :cond_28c
    :goto_28c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_290
    .catchall {:try_start_27d .. :try_end_290} :catchall_3c9

    if-eqz v10, :cond_2ad

    :try_start_292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܽ۬۬;

    .line 290
    invoke-virtual {v10}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v13

    if-nez v13, :cond_28c

    if-eqz v6, :cond_2a5

    .line 292
    invoke-static {v10, v7}, Ll/ۖۛۡ;->֫(Ll/ܽ۬۬;Ll/᩸ۛۡ;)J

    move-result-wide v13

    goto :goto_2a9

    .line 293
    :cond_2a5
    invoke-virtual {v10}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v13
    :try_end_2a9
    .catchall {:try_start_292 .. :try_end_2a9} :catchall_2ab

    :goto_2a9
    add-long/2addr v8, v13

    goto :goto_28c

    :catchall_2ab
    move-exception v0

    goto :goto_2f5

    .line 296
    :cond_2ad
    :try_start_2ad
    new-instance v0, Ll/᩸ۨ۬;

    invoke-direct {v0, v8, v9}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v8, Ll/֡֨ۢ;

    invoke-direct {v8, v1}, Ll/֡֨ۢ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    .line 298
    invoke-virtual/range {v27 .. v27}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    :goto_2c4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_35a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ܽ۬۬;

    add-long v9, v9, v21

    .line 300
    invoke-virtual {v13}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14
    :try_end_2da
    .catchall {:try_start_2ad .. :try_end_2da} :catchall_3c9

    if-eqz v14, :cond_2fa

    .line 301
    :try_start_2dc
    invoke-virtual {v13}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v14

    if-nez v14, :cond_2f0

    if-eqz v6, :cond_2e9

    .line 303
    invoke-static {v13, v7}, Ll/ۖۛۡ;->֫(Ll/ܽ۬۬;Ll/᩸ۛۡ;)J

    move-result-wide v13

    goto :goto_2ed

    .line 304
    :cond_2e9
    invoke-virtual {v13}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v13

    .line 302
    :goto_2ed
    invoke-virtual {v0, v13, v14}, Ll/᩸ۨ۬;->֫(J)V
    :try_end_2f0
    .catchall {:try_start_2dc .. :try_end_2f0} :catchall_2ab

    :cond_2f0
    move/from16 v18, v6

    move-object/from16 v14, v27

    goto :goto_354

    :goto_2f5
    move-object v2, v0

    move-object/from16 v14, v27

    goto/16 :goto_3d2

    .line 310
    :cond_2fa
    :try_start_2fa
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v17, 0x7f120c89

    move/from16 v18, v6

    invoke-static/range {v17 .. v17}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ll/ۧᩳۨ;->ۛ(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v13}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    .line 312
    new-instance v6, Ll/ۜܰܶ;

    invoke-direct {v6, v1, v0}, Ll/ۜܰܶ;-><init>(Ll/ۛܰܶ;Ll/᩸ۨ۬;)V
    :try_end_32d
    .catchall {:try_start_2fa .. :try_end_32d} :catchall_3c9

    move-object/from16 v14, v27

    :try_start_32f
    invoke-static {v14, v3, v13, v7, v6}, Ll/ۖۛۡ;->֫(Ll/۟֡۬;Ll/ۢ֡۬;Ll/ܽ۬۬;Ll/᩸ۛۡ;Ll/᩸ᩴۙ;)V

    .line 301
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v6

    if-eqz v6, :cond_354

    .line 324
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_33c
    .catchall {:try_start_32f .. :try_end_33c} :catchall_3c7

    .line 345
    :try_start_33c
    invoke-virtual {v14}, Ll/۟֡۬;->close()V
    :try_end_33f
    .catchall {:try_start_33c .. :try_end_33f} :catchall_3dc

    .line 346
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_343
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_353

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟֡۬;

    .line 347
    invoke-static {v3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto :goto_343

    :cond_353
    return-object v0

    :cond_354
    :goto_354
    move-object/from16 v27, v14

    move/from16 v6, v18

    goto/16 :goto_2c4

    :cond_35a
    move-object/from16 v14, v27

    .line 329
    :try_start_35c
    invoke-virtual {v3}, Ll/ۢ֡۬;->close()V

    if-eqz v20, :cond_368

    .line 331
    iget-object v0, v1, Ll/ۛܰܶ;->ۘ֫:Ll/ܽᩳܶ;

    move-object/from16 v2, v20

    invoke-static {v0, v2, v1}, Ll/۠֫ܶ;->֫(Ll/ܽᩳܶ;Ll/ܺ֨۟;Ll/ۧᩳۨ;)V

    .line 333
    :cond_368
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_38a

    .line 334
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_372
    .catchall {:try_start_35c .. :try_end_372} :catchall_3c7

    .line 345
    :try_start_372
    invoke-virtual {v14}, Ll/۟֡۬;->close()V
    :try_end_375
    .catchall {:try_start_372 .. :try_end_375} :catchall_3dc

    .line 346
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_379
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_389

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟֡۬;

    .line 347
    invoke-static {v3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto :goto_379

    :cond_389
    return-object v0

    .line 336
    :cond_38a
    :try_start_38a
    invoke-static/range {v16 .. v16}, Ll/ۢ֫۬;->֨(Ll/֨᩺ۙ;)V

    .line 337
    new-instance v0, Ll/ۜۖۙ;

    invoke-direct {v0}, Ll/ۜۖۙ;-><init>()V

    move-object/from16 v2, v16

    .line 338
    invoke-virtual {v0, v2}, Ll/ۜۖۙ;->֨(Ll/֨᩺ۙ;)V

    .line 340
    iget-object v3, v1, Ll/ۛܰܶ;->ۘ֫:Ll/ܽᩳܶ;

    new-instance v4, Ll/᩷۠ۜ;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v2}, Ll/᩷۠ۜ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/AutoCloseable;

    const/4 v6, 0x0

    aput-object v14, v5, v6

    invoke-virtual {v3, v2, v4, v5}, Ll/ܽᩳܶ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;[Ljava/lang/AutoCloseable;)V

    .line 344
    invoke-virtual {v0, v2}, Ll/ۜۖۙ;->۟(Ll/֨᩺ۙ;)V
    :try_end_3ab
    .catchall {:try_start_38a .. :try_end_3ab} :catchall_3c7

    .line 345
    :try_start_3ab
    invoke-virtual {v14}, Ll/۟֡۬;->close()V
    :try_end_3ae
    .catchall {:try_start_3ab .. :try_end_3ae} :catchall_3dc

    .line 346
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟֡۬;

    .line 347
    invoke-static {v2}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto :goto_3b2

    .line 350
    :cond_3c2
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :catchall_3c7
    move-exception v0

    goto :goto_3d1

    :catchall_3c9
    move-exception v0

    move-object/from16 v14, v27

    goto :goto_3d1

    :catchall_3cd
    move-exception v0

    move-object/from16 v25, v4

    move-object v14, v5

    :goto_3d1
    move-object v2, v0

    .line 225
    :goto_3d2
    :try_start_3d2
    invoke-virtual {v14}, Ll/۟֡۬;->close()V
    :try_end_3d5
    .catchall {:try_start_3d2 .. :try_end_3d5} :catchall_3d6

    goto :goto_3db

    :catchall_3d6
    move-exception v0

    move-object v3, v0

    :try_start_3d8
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3db
    throw v2
    :try_end_3dc
    .catchall {:try_start_3d8 .. :try_end_3dc} :catchall_3dc

    :catchall_3dc
    move-exception v0

    goto :goto_3e1

    :catchall_3de
    move-exception v0

    move-object/from16 v25, v4

    .line 346
    :goto_3e1
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟֡۬;

    .line 347
    invoke-static {v3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto :goto_3e5

    .line 349
    :cond_3f5
    throw v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120956

    .line 136
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    .line 137
    invoke-virtual {p0, v0}, Ll/᩵֫ۢ;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const v0, 0x7f120582

    .line 651
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf1

    .line 655
    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
