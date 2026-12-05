.class public final Ll/ۨܳۙ;
.super Ljava/lang/Object;
.source "P70J"


# static fields
.field public static final ֫:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 35
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sput-object v0, Ll/ۨܳۙ;->֫:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static ֨(Ll/ܰۡ᩵;Ll/۠֨᩵;ZZZLl/۬ۡ᩵;Z)V
    .registers 21

    move-object/from16 v1, p5

    .line 159
    :try_start_2
    invoke-virtual {p1}, Ll/۠֨᩵;->۟()Ll/ۚۙ᩵;

    move-result-object v6

    if-eqz p2, :cond_a

    move-object v7, v6

    goto :goto_2a

    .line 347
    :cond_a
    invoke-virtual {p0}, Ll/ܰۡ᩵;->۟()Ll/۠᩺ۙ;

    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ll/۠᩺ۙ;->ۜ֫()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v2

    if-nez v2, :cond_90

    .line 351
    invoke-static {v0}, Ll/ۚۙ᩵;->֨(Ll/۠᩺ۙ;)Ll/ۚۙ᩵;

    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ll/ۚۙ᩵;->֨()J

    move-result-wide v2

    const-wide/32 v4, 0x7fffffff

    cmp-long v7, v2, v4

    if-gtz v7, :cond_88

    move-object v7, v0

    .line 162
    :goto_2a
    new-instance v11, Ll/ܶܳۙ;

    .line 163
    invoke-virtual/range {p5 .. p5}, Ll/۬ۡ᩵;->۟()Ljava/io/BufferedOutputStream;

    move-result-object v0

    invoke-direct {v11, v0, v1}, Ll/ܶܳۙ;-><init>(Ljava/io/BufferedOutputStream;Ll/۬ۡ᩵;)V
    :try_end_33
    .catchall {:try_start_2 .. :try_end_33} :catchall_98

    .line 164
    :try_start_33
    new-instance v12, Ljava/io/DataOutputStream;

    invoke-direct {v12, v11}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_38
    .catchall {:try_start_33 .. :try_end_38} :catchall_7c

    if-eqz p3, :cond_5a

    .line 167
    :try_start_3a
    invoke-virtual/range {p5 .. p5}, Ll/۬ۡ᩵;->᩵()Ll/ܳۙ᩵;

    move-result-object v13
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_70

    const/4 v8, 0x1

    move-object v2, v11

    move-object v3, v12

    move-object v4, p1

    move/from16 v5, p2

    move/from16 v9, p4

    move-object v10, v13

    .line 168
    :try_start_47
    invoke-static/range {v2 .. v10}, Ll/ۨܳۙ;->֫(Ll/ܶܳۙ;Ljava/io/DataOutputStream;Ll/۠֨᩵;ZLl/ۚۙ᩵;Ll/ۚۙ᩵;ZZLl/ܳۙ᩵;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4e

    .line 170
    :try_start_4a
    invoke-virtual {v13}, Ll/ܳۙ᩵;->close()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_70

    goto :goto_66

    :catchall_4e
    move-exception v0

    move-object v2, v0

    .line 166
    :try_start_50
    invoke-virtual {v13}, Ll/ܳۙ᩵;->close()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    goto :goto_59

    :catchall_54
    move-exception v0

    move-object v3, v0

    :try_start_56
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_59
    throw v2

    :cond_5a
    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v2, v11

    move-object v3, v12

    move-object v4, p1

    move/from16 v5, p2

    move/from16 v9, p4

    .line 172
    invoke-static/range {v2 .. v10}, Ll/ۨܳۙ;->֫(Ll/ܶܳۙ;Ljava/io/DataOutputStream;Ll/۠֨᩵;ZLl/ۚۙ᩵;Ll/ۚۙ᩵;ZZLl/ܳۙ᩵;)V
    :try_end_66
    .catchall {:try_start_56 .. :try_end_66} :catchall_70

    .line 175
    :goto_66
    :try_start_66
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_7c

    :try_start_69
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 176
    invoke-virtual/range {p5 .. p6}, Ll/۬ۡ᩵;->֫(Z)V
    :try_end_6f
    .catchall {:try_start_69 .. :try_end_6f} :catchall_98

    return-void

    :catchall_70
    move-exception v0

    move-object v2, v0

    .line 162
    :try_start_72
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_76

    goto :goto_7b

    :catchall_76
    move-exception v0

    move-object v3, v0

    :try_start_78
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7b
    throw v2
    :try_end_7c
    .catchall {:try_start_78 .. :try_end_7c} :catchall_7c

    :catchall_7c
    move-exception v0

    move-object v2, v0

    :try_start_7e
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    goto :goto_87

    :catchall_82
    move-exception v0

    move-object v3, v0

    :try_start_84
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_87
    throw v2

    .line 353
    :cond_88
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Hex checkpoint base is too large"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 349
    :cond_90
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Hex checkpoint base is unavailable"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_98
    .catchall {:try_start_84 .. :try_end_98} :catchall_98

    :catchall_98
    move-exception v0

    .line 178
    invoke-virtual {v1, v0}, Ll/۬ۡ᩵;->֫(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ֨(Ll/ܽ᩶۫;)V
    .registers 1

    .line 700
    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    .line 701
    :cond_7
    new-instance p0, Ll/ܺ᩵᩵;

    invoke-direct {p0}, Ll/ܺ᩵᩵;-><init>()V

    throw p0
.end method

.method public static ֫(Ljava/io/DataInput;)Ljava/lang/String;
    .registers 5

    .line 374
    check-cast p0, Ll/ۙܳۙ;

    invoke-virtual {p0}, Ll/ۙܳۙ;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_f

    const/high16 v2, 0x100000

    if-gt v0, v2, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    const-string v3, "Invalid hex checkpoint path length"

    .line 375
    invoke-static {v3, v2}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V

    .line 376
    new-array v2, v0, [B

    .line 584
    invoke-virtual {p0, v2, v1, v0}, Ll/ۙܳۙ;->readFully([BII)V

    .line 378
    new-instance p0, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public static ֫()Ljava/util/concurrent/Executor;
    .registers 1

    .line 51
    sget-object v0, Ll/ۨܳۙ;->֫:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static ֫(Ll/ܰۡ᩵;Ll/֨᩺ۙ;Ll/ۗᩳۙ;)Ll/۫ܳۙ;
    .registers 19

    move-object/from16 v0, p1

    const-string v1, "target"

    .line 241
    invoke-static {v0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    invoke-static/range {p2 .. p2}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object v1

    .line 244
    invoke-static {v1}, Ll/ۨܳۙ;->֨(Ll/ܽ᩶۫;)V

    .line 248
    :try_start_e
    new-instance v2, Ll/᩵ܳۙ;

    invoke-virtual/range {p0 .. p0}, Ll/ܰۡ᩵;->۫()Ljava/io/BufferedInputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ll/᩵ܳۙ;-><init>(Ljava/io/BufferedInputStream;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_17} :catch_1f0
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_17} :catch_1ee
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_17} :catch_1ec

    .line 249
    :try_start_17
    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_1d5

    .line 250
    :try_start_1c
    new-instance v4, Ll/ۙܳۙ;

    invoke-direct {v4, v3, v1}, Ll/ۙܳۙ;-><init>(Ljava/io/DataInputStream;Ll/ܽ᩶۫;)V

    .line 251
    invoke-virtual {v4}, Ll/ۙܳۙ;->readInt()I

    move-result v5

    const v6, 0x4d544858    # 2.2259443E8f

    if-ne v5, v6, :cond_2c

    const/4 v5, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v5, 0x0

    :goto_2d
    const-string v6, "Invalid hex checkpoint magic"

    invoke-static {v6, v5}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V

    .line 252
    invoke-virtual {v4}, Ll/ۙܳۙ;->readInt()I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x7

    if-eq v5, v6, :cond_3f

    if-ne v5, v7, :cond_3d

    goto :goto_3f

    :cond_3d
    const/4 v6, 0x0

    goto :goto_40

    :cond_3f
    :goto_3f
    const/4 v6, 0x1

    :goto_40
    const-string v7, "Unsupported hex checkpoint version"

    .line 253
    invoke-static {v7, v6}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V

    .line 254
    invoke-virtual/range {p1 .. p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Ll/ۨܳۙ;->֫(Ljava/io/DataInput;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "Hex checkpoint target mismatch"

    invoke-static {v7, v6}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V

    .line 255
    invoke-static {v4}, Ll/ۨܳۙ;->֫(Ljava/io/DataInput;)Ljava/lang/String;

    move-result-object v6

    .line 256
    invoke-virtual {v4}, Ll/ۙܳۙ;->readBoolean()Z

    move-result v7

    .line 257
    new-instance v8, Ll/ۚۙ᩵;

    invoke-virtual {v4}, Ll/ۙܳۙ;->readLong()J

    move-result-wide v9

    invoke-virtual {v4}, Ll/ۙܳۙ;->readLong()J

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Ll/ۚۙ᩵;-><init>(JJ)V

    .line 258
    new-instance v9, Ll/ۚۙ᩵;

    invoke-virtual {v4}, Ll/ۙܳۙ;->readLong()J

    move-result-wide v10

    invoke-virtual {v4}, Ll/ۙܳۙ;->readLong()J

    move-result-wide v12

    invoke-direct {v9, v10, v11, v12, v13}, Ll/ۚۙ᩵;-><init>(JJ)V

    .line 259
    invoke-virtual {v4}, Ll/ۙܳۙ;->readBoolean()Z

    move-result v10
    :try_end_7c
    .catchall {:try_start_1c .. :try_end_7c} :catchall_1c1

    const/4 v11, 0x7

    if-lt v5, v11, :cond_8a

    .line 261
    :try_start_7f
    invoke-virtual {v4}, Ll/ۙܳۙ;->readBoolean()Z

    move-result v11
    :try_end_83
    .catchall {:try_start_7f .. :try_end_83} :catchall_87

    if-eqz v11, :cond_8a

    const/4 v11, 0x1

    goto :goto_8b

    :catchall_87
    move-exception v0

    goto/16 :goto_128

    :cond_8a
    const/4 v11, 0x0

    :goto_8b
    if-eqz v7, :cond_92

    if-eqz v10, :cond_90

    goto :goto_92

    :cond_90
    const/4 v12, 0x0

    goto :goto_93

    :cond_92
    :goto_92
    const/4 v12, 0x1

    :goto_93
    :try_start_93
    const-string v13, "Invalid lightweight direct checkpoint"

    .line 262
    invoke-static {v13, v12}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V

    const-wide/32 v12, 0x7fffffff

    const/4 v14, 0x7

    if-lt v5, v14, :cond_a0

    if-eqz v7, :cond_a8

    .line 266
    :cond_a0
    invoke-virtual {v8}, Ll/ۚۙ᩵;->֨()J

    move-result-wide v14

    cmp-long v5, v14, v12

    if-gtz v5, :cond_aa

    :cond_a8
    const/4 v5, 0x1

    goto :goto_ab

    :cond_aa
    const/4 v5, 0x0

    :goto_ab
    const-string v14, "Hex checkpoint target is too large"

    .line 265
    invoke-static {v14, v5}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V

    .line 268
    invoke-virtual {v9}, Ll/ۚۙ᩵;->֨()J

    move-result-wide v14

    cmp-long v5, v14, v12

    if-gtz v5, :cond_ba

    const/4 v5, 0x1

    goto :goto_bb

    :cond_ba
    const/4 v5, 0x0

    :goto_bb
    const-string v14, "Hex checkpoint base is too large"

    invoke-static {v14, v5}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V
    :try_end_c0
    .catchall {:try_start_93 .. :try_end_c0} :catchall_1c1

    if-eqz v11, :cond_d1

    if-nez v7, :cond_cf

    if-nez v10, :cond_cf

    .line 271
    :try_start_c6
    invoke-virtual {v9}, Ll/ۚۙ᩵;->֨()J

    move-result-wide v14
    :try_end_ca
    .catchall {:try_start_c6 .. :try_end_ca} :catchall_87

    cmp-long v5, v14, v12

    if-nez v5, :cond_cf

    goto :goto_d1

    :cond_cf
    const/4 v5, 0x0

    goto :goto_d2

    :cond_d1
    :goto_d1
    const/4 v5, 0x1

    :goto_d2
    :try_start_d2
    const-string v12, "Invalid partial hex checkpoint"

    .line 270
    invoke-static {v12, v5}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V
    :try_end_d7
    .catchall {:try_start_d2 .. :try_end_d7} :catchall_1c1

    if-eqz v7, :cond_de

    .line 274
    :try_start_d9
    invoke-static {v0, v6, v8}, Ll/۠֨᩵;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ll/ۚۙ᩵;)Ll/۠֨᩵;

    move-result-object v0
    :try_end_dd
    .catchall {:try_start_d9 .. :try_end_dd} :catchall_87

    goto :goto_e2

    .line 275
    :cond_de
    :try_start_de
    invoke-static {v0, v6, v8}, Ll/۠֨᩵;->֨(Ll/֨᩺ۙ;Ljava/lang/String;Ll/ۚۙ᩵;)Ll/۠֨᩵;

    move-result-object v0
    :try_end_e2
    .catchall {:try_start_de .. :try_end_e2} :catchall_1c1

    :goto_e2
    const-string v5, "Hex checkpoint base mismatch"

    if-eqz v7, :cond_116

    .line 278
    :try_start_e6
    invoke-virtual {v0}, Ll/۠֨᩵;->֨()Ll/֨᩺ۙ;

    move-result-object v6

    .line 279
    invoke-virtual {v6}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v12

    const-string v13, "Hex checkpoint source type mismatch"

    invoke-static {v13, v12}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V

    .line 281
    invoke-virtual {v6}, Ll/֨᩺ۙ;->۫()Ll/۠᩺ۙ;

    move-result-object v6

    invoke-static {v6}, Ll/ܶܶ᩵;->֫(Ll/۠᩺ۙ;)Ll/ܶܶ᩵;

    move-result-object v6
    :try_end_fb
    .catchall {:try_start_e6 .. :try_end_fb} :catchall_87

    .line 282
    :try_start_fb
    invoke-virtual {v6}, Ll/ܶܶ᩵;->֫()Ll/ۚۙ᩵;

    move-result-object v12

    invoke-virtual {v8, v12}, Ll/ۚۙ᩵;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v12, "Hex checkpoint revision mismatch"

    invoke-static {v12, v8}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V

    .line 283
    invoke-virtual {v6}, Ll/ܶܶ᩵;->֫()Ll/ۚۙ᩵;

    move-result-object v8

    invoke-virtual {v9, v8}, Ll/ۚۙ᩵;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v8}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V
    :try_end_113
    .catchall {:try_start_fb .. :try_end_113} :catchall_114

    goto :goto_13f

    :catchall_114
    move-exception v0

    goto :goto_14d

    .line 285
    :cond_116
    :try_start_116
    invoke-virtual/range {p0 .. p0}, Ll/ܰۡ᩵;->۟()Ll/۠᩺ۙ;

    move-result-object v6

    .line 286
    invoke-virtual {v6}, Ll/۠᩺ۙ;->ۜ֫()Z

    move-result v8
    :try_end_11e
    .catchall {:try_start_116 .. :try_end_11e} :catchall_1c1

    if-eqz v8, :cond_12a

    :try_start_120
    invoke-virtual {v6}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v8
    :try_end_124
    .catchall {:try_start_120 .. :try_end_124} :catchall_87

    if-nez v8, :cond_12a

    const/4 v8, 0x1

    goto :goto_12b

    :goto_128
    const/4 v1, 0x0

    goto :goto_14e

    :cond_12a
    const/4 v8, 0x0

    :goto_12b
    :try_start_12b
    const-string v12, "Hex checkpoint base is unavailable"

    invoke-static {v12, v8}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V

    .line 289
    invoke-static {v6}, Ll/ܶܶ᩵;->֫(Ll/۠᩺ۙ;)Ll/ܶܶ᩵;

    move-result-object v6
    :try_end_134
    .catchall {:try_start_12b .. :try_end_134} :catchall_1c1

    .line 290
    :try_start_134
    invoke-virtual {v6}, Ll/ܶܶ᩵;->֫()Ll/ۚۙ᩵;

    move-result-object v8

    invoke-virtual {v9, v8}, Ll/ۚۙ᩵;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v8}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V
    :try_end_13f
    .catchall {:try_start_134 .. :try_end_13f} :catchall_1bd

    :goto_13f
    if-eqz v10, :cond_152

    .line 295
    :try_start_141
    new-instance v5, Ll/ۡܳۙ;

    move-object/from16 v8, p0

    invoke-direct {v5, v8, v2}, Ll/ۡܳۙ;-><init>(Ll/ܰۡ᩵;Ll/᩵ܳۙ;)V

    invoke-static {v6, v4, v5}, Ll/ۧ᩵᩵;->֫(Ll/ܶܶ᩵;Ljava/io/DataInput;Ll/ۤۙ᩵;)Ll/ۧ᩵᩵;

    move-result-object v5
    :try_end_14c
    .catchall {:try_start_141 .. :try_end_14c} :catchall_114

    goto :goto_158

    :goto_14d
    move-object v1, v6

    :goto_14e
    const/4 v4, 0x0

    move-object v6, v1

    goto/16 :goto_1c4

    .line 301
    :cond_152
    :try_start_152
    new-instance v5, Ll/ۧ᩵᩵;
    :try_end_154
    .catchall {:try_start_152 .. :try_end_154} :catchall_1bd

    const/4 v8, 0x0

    .line 169
    :try_start_155
    invoke-direct {v5, v6, v8}, Ll/ۧ᩵᩵;-><init>(Ll/۟ܶ᩵;Ljava/io/File;)V
    :try_end_158
    .catchall {:try_start_155 .. :try_end_158} :catchall_1ba

    .line 304
    :goto_158
    :try_start_158
    invoke-virtual {v4}, Ll/ۙܳۙ;->readInt()I

    move-result v8

    const v9, 0x5848544d

    if-ne v8, v9, :cond_163

    const/4 v8, 0x1

    goto :goto_164

    :cond_163
    const/4 v8, 0x0

    :goto_164
    const-string v9, "Invalid hex checkpoint footer"

    invoke-static {v9, v8}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V

    .line 305
    invoke-virtual {v2}, Ll/᩵ܳۙ;->֫()J

    move-result-wide v8

    .line 306
    invoke-virtual {v2}, Ll/᩵ܳۙ;->֨()V

    .line 307
    invoke-virtual {v4}, Ll/ۙܳۙ;->readLong()J

    move-result-wide v12

    cmp-long v4, v8, v12

    if-nez v4, :cond_17a

    const/4 v4, 0x1

    goto :goto_17b

    :cond_17a
    const/4 v4, 0x0

    :goto_17b
    const-string v8, "Hex checkpoint CRC mismatch"

    .line 308
    invoke-static {v8, v4}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V

    .line 309
    invoke-static {v1}, Ll/ۨܳۙ;->֨(Ll/ܽ᩶۫;)V

    .line 310
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v8, -0x1

    if-ne v4, v8, :cond_18c

    const/4 v4, 0x1

    goto :goto_18d

    :cond_18c
    const/4 v4, 0x0

    :goto_18d
    const-string v8, "Unexpected trailing hex checkpoint data"

    invoke-static {v8, v4}, Ll/ۨܳۙ;->֫(Ljava/lang/String;Z)V

    .line 311
    invoke-static {v1}, Ll/ۨܳۙ;->֨(Ll/ܽ᩶۫;)V

    .line 312
    invoke-virtual {v5}, Ll/ۧ᩵᩵;->ۗ()V

    .line 313
    invoke-static {v1}, Ll/ۨܳۙ;->֨(Ll/ܽ᩶۫;)V

    .line 314
    new-instance v1, Ll/۫ܳۙ;

    invoke-direct {v1, v5, v0, v7, v11}, Ll/۫ܳۙ;-><init>(Ll/ۧ᩵᩵;Ll/۠֨᩵;ZZ)V
    :try_end_1a0
    .catchall {:try_start_158 .. :try_end_1a0} :catchall_1b5

    .line 315
    :try_start_1a0
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1a3
    .catchall {:try_start_1a0 .. :try_end_1a3} :catchall_1b0

    :try_start_1a3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1a6
    .catch Ljava/io/IOException; {:try_start_1a3 .. :try_end_1a6} :catch_1ab
    .catch Ljava/lang/RuntimeException; {:try_start_1a3 .. :try_end_1a6} :catch_1a9
    .catch Ljava/lang/Error; {:try_start_1a3 .. :try_end_1a6} :catch_1a7

    return-object v1

    :catch_1a7
    move-exception v0

    goto :goto_1ac

    :catch_1a9
    move-exception v0

    goto :goto_1ac

    :catch_1ab
    move-exception v0

    :goto_1ac
    const/4 v1, 0x1

    move-object v1, v0

    const/4 v4, 0x1

    goto :goto_1f6

    :catchall_1b0
    move-exception v0

    const/4 v1, 0x1

    move-object v1, v0

    const/4 v4, 0x1

    goto :goto_1db

    :catchall_1b5
    move-exception v0

    const/4 v1, 0x1

    move-object v1, v0

    const/4 v4, 0x1

    goto :goto_1c8

    :catchall_1ba
    move-exception v0

    move-object v4, v8

    goto :goto_1c4

    :catchall_1bd
    move-exception v0

    const/4 v1, 0x0

    move-object v4, v1

    goto :goto_1c4

    :catchall_1c1
    move-exception v0

    const/4 v4, 0x0

    move-object v6, v4

    :goto_1c4
    const/4 v1, 0x0

    move-object v1, v0

    move-object v5, v4

    const/4 v4, 0x0

    .line 248
    :goto_1c8
    :try_start_1c8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1cb
    .catchall {:try_start_1c8 .. :try_end_1cb} :catchall_1cc

    goto :goto_1d1

    :catchall_1cc
    move-exception v0

    move-object v3, v0

    :try_start_1ce
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1d1
    throw v1
    :try_end_1d2
    .catchall {:try_start_1ce .. :try_end_1d2} :catchall_1d2

    :catchall_1d2
    move-exception v0

    move-object v1, v0

    goto :goto_1db

    :catchall_1d5
    move-exception v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v1, v0

    move-object v5, v6

    const/4 v4, 0x0

    :goto_1db
    :try_start_1db
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1de
    .catchall {:try_start_1db .. :try_end_1de} :catchall_1df

    goto :goto_1e4

    :catchall_1df
    move-exception v0

    move-object v2, v0

    :try_start_1e1
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e4
    throw v1
    :try_end_1e5
    .catch Ljava/io/IOException; {:try_start_1e1 .. :try_end_1e5} :catch_1e9
    .catch Ljava/lang/RuntimeException; {:try_start_1e1 .. :try_end_1e5} :catch_1e7
    .catch Ljava/lang/Error; {:try_start_1e1 .. :try_end_1e5} :catch_1e5

    :catch_1e5
    move-exception v0

    goto :goto_1ea

    :catch_1e7
    move-exception v0

    goto :goto_1ea

    :catch_1e9
    move-exception v0

    :goto_1ea
    move-object v1, v0

    goto :goto_1f6

    :catch_1ec
    move-exception v0

    goto :goto_1f1

    :catch_1ee
    move-exception v0

    goto :goto_1f1

    :catch_1f0
    move-exception v0

    :goto_1f1
    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v1, v0

    move-object v5, v6

    const/4 v4, 0x0

    :goto_1f6
    if-nez v5, :cond_206

    if-eqz v6, :cond_20f

    if-nez v4, :cond_20f

    .line 324
    :try_start_1fc
    invoke-virtual {v6}, Ll/ܶܶ᩵;->close()V
    :try_end_1ff
    .catch Ljava/io/IOException; {:try_start_1fc .. :try_end_1ff} :catch_200

    goto :goto_20f

    :catch_200
    move-exception v0

    move-object v2, v0

    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_20f

    .line 318
    :cond_206
    :try_start_206
    invoke-virtual {v5}, Ll/ۧ᩵᩵;->close()V
    :try_end_209
    .catch Ljava/io/IOException; {:try_start_206 .. :try_end_209} :catch_20a

    goto :goto_20f

    :catch_20a
    move-exception v0

    move-object v2, v0

    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 329
    :cond_20f
    :goto_20f
    throw v1
.end method

.method public static ֫(Ll/ܰۡ᩵;Ll/۠֨᩵;ZLl/ۧ᩵᩵;ZZZLjava/util/concurrent/Executor;)Ll/۬ۡ᩵;
    .registers 19

    move-object/from16 v0, p7

    const-string v1, "target"

    move-object v3, p1

    .line 71
    invoke-static {p1, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "executor"

    .line 73
    invoke-static {v0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p2, :cond_1a

    if-eqz p4, :cond_12

    goto :goto_1a

    .line 75
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Direct source does not need a lightweight checkpoint"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_1a
    if-eqz p5, :cond_38

    if-nez p2, :cond_30

    if-nez p4, :cond_30

    .line 77
    invoke-virtual {p3}, Ll/ۧ᩵᩵;->᩻()Z

    move-result v1

    if-nez v1, :cond_30

    .line 78
    invoke-virtual {p3}, Ll/ۧ᩵᩵;->length()I

    move-result v1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_30

    goto :goto_38

    .line 79
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid partial hex checkpoint"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 81
    :cond_38
    :goto_38
    invoke-virtual {p0}, Ll/ܰۡ᩵;->֫()Ll/۬ۡ᩵;

    move-result-object v9

    if-eqz p4, :cond_56

    .line 84
    :try_start_3e
    invoke-virtual {p3}, Ll/ۧ᩵᩵;->ܶ()Ll/ܳۙ᩵;

    move-result-object v1
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_42} :catch_78
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_42} :catch_76
    .catch Ljava/lang/Error; {:try_start_3e .. :try_end_42} :catch_74

    .line 87
    :try_start_42
    invoke-virtual {v9, v1}, Ll/۬ۡ᩵;->֫(Ll/ܳۙ᩵;)V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_45} :catch_4a
    .catch Ljava/lang/RuntimeException; {:try_start_42 .. :try_end_45} :catch_48
    .catch Ljava/lang/Error; {:try_start_42 .. :try_end_45} :catch_46

    goto :goto_61

    :catch_46
    move-exception v0

    goto :goto_4b

    :catch_48
    move-exception v0

    goto :goto_4b

    :catch_4a
    move-exception v0

    :goto_4b
    move-object v2, v0

    .line 92
    :try_start_4c
    invoke-virtual {v1}, Ll/ܳۙ᩵;->close()V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4f} :catch_50
    .catch Ljava/lang/RuntimeException; {:try_start_4c .. :try_end_4f} :catch_76
    .catch Ljava/lang/Error; {:try_start_4c .. :try_end_4f} :catch_74

    goto :goto_55

    :catch_50
    move-exception v0

    move-object v1, v0

    .line 94
    :try_start_52
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 97
    :goto_55
    throw v2

    .line 100
    :cond_56
    invoke-virtual {p3}, Ll/ۧ᩵᩵;->ܿ()Ll/᩷ۙ᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۙ᩵;->֨()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Ll/۬ۡ᩵;->֫(J)V

    .line 102
    :goto_61
    new-instance v10, Ll/֨ܳۙ;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p4

    move/from16 v6, p5

    move-object v7, v9

    move/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Ll/֨ܳۙ;-><init>(Ll/ܰۡ᩵;Ll/۠֨᩵;ZZZLl/۬ۡ᩵;Z)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_73} :catch_78
    .catch Ljava/lang/RuntimeException; {:try_start_52 .. :try_end_73} :catch_76
    .catch Ljava/lang/Error; {:try_start_52 .. :try_end_73} :catch_74

    return-object v9

    :catch_74
    move-exception v0

    goto :goto_79

    :catch_76
    move-exception v0

    goto :goto_79

    :catch_78
    move-exception v0

    .line 106
    :goto_79
    invoke-virtual {v9, v0}, Ll/۬ۡ᩵;->֫(Ljava/lang/Throwable;)V

    .line 107
    throw v0
.end method

.method public static ֫(Ljava/io/DataOutputStream;Ljava/lang/String;)V
    .registers 4

    .line 362
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 363
    array-length v0, p1

    const/high16 v1, 0x100000

    if-gt v0, v1, :cond_13

    .line 366
    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 367
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 364
    :cond_13
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Hex checkpoint path is too long"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    .line 383
    :cond_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ll/ܰۡ᩵;Ll/۠֨᩵;J)V
    .registers 12

    .line 119
    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-virtual {p0}, Ll/ܰۡ᩵;->֫()Ll/۬ۡ᩵;

    move-result-object v7

    .line 123
    :try_start_a
    invoke-virtual {v7, p2, p3}, Ll/۬ۡ᩵;->֫(J)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_d} :catch_2e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_d} :catch_2c
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_d} :catch_2a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, v7

    .line 128
    invoke-static/range {v0 .. v6}, Ll/ۨܳۙ;->֨(Ll/ܰۡ᩵;Ll/۠֨᩵;ZZZLl/۬ۡ᩵;Z)V

    const/4 p0, 0x0

    .line 658
    invoke-static {p0}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p0

    invoke-virtual {v7, p0}, Ll/۬ۡ᩵;->֫(Ll/ܽ᩶۫;)Ll/ۢۡ᩵;

    move-result-object p0

    .line 129
    sget-object p1, Ll/ۢۡ᩵;->ۗ:Ll/ۢۡ᩵;

    if-ne p0, p1, :cond_25

    return-void

    .line 130
    :cond_25
    invoke-virtual {v7}, Ll/۬ۡ᩵;->֫()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catch_2a
    move-exception p0

    goto :goto_2f

    :catch_2c
    move-exception p0

    goto :goto_2f

    :catch_2e
    move-exception p0

    .line 125
    :goto_2f
    invoke-virtual {v7, p0}, Ll/۬ۡ᩵;->֫(Ljava/lang/Throwable;)V

    .line 126
    throw p0
.end method

.method public static synthetic ֫(Ll/ܰۡ᩵;Ll/۠֨᩵;ZZZLl/۬ۡ᩵;Z)V
    .registers 7

    .line 102
    invoke-static/range {p0 .. p6}, Ll/ۨܳۙ;->֨(Ll/ܰۡ᩵;Ll/۠֨᩵;ZZZLl/۬ۡ᩵;Z)V

    return-void
.end method

.method public static ֫(Ll/ܶܳۙ;Ljava/io/DataOutputStream;Ll/۠֨᩵;ZLl/ۚۙ᩵;Ll/ۚۙ᩵;ZZLl/ܳۙ᩵;)V
    .registers 10

    const v0, 0x4d544858    # 2.2259443E8f

    .line 189
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x7

    .line 190
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 191
    invoke-virtual {p2}, Ll/۠֨᩵;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۨܳۙ;->֫(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p2}, Ll/۠֨᩵;->ۡ()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ll/ۨܳۙ;->֫(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 193
    invoke-virtual {p1, p3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 194
    invoke-virtual {p4}, Ll/ۚۙ᩵;->֨()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 195
    invoke-virtual {p4}, Ll/ۚۙ᩵;->֫()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 196
    invoke-virtual {p5}, Ll/ۚۙ᩵;->֨()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 197
    invoke-virtual {p5}, Ll/ۚۙ᩵;->֫()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 198
    invoke-virtual {p1, p6}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 199
    invoke-virtual {p1, p7}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    if-eqz p6, :cond_45

    .line 204
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {p8, p1}, Ll/ܳۙ᩵;->֫(Ljava/io/DataOutputStream;)V

    :cond_45
    const p2, 0x5848544d

    .line 207
    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 208
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 210
    invoke-virtual {p0}, Ll/ܶܳۙ;->֫()J

    move-result-wide p2

    .line 211
    invoke-virtual {p0}, Ll/ܶܳۙ;->֨()V

    .line 212
    invoke-virtual {p1, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 213
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܽ᩶۫;)V
    .registers 1

    .line 0
    invoke-static {p0}, Ll/ۨܳۙ;->֨(Ll/ܽ᩶۫;)V

    return-void
.end method
