.class public final Ll/۫֫᩵;
.super Ljava/lang/Object;
.source "MIRA"


# direct methods
.method public static ֫(Ll/ܰۡ᩵;Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/ۤܳۙ;)Ll/ܶ֫᩵;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x0

    .line 78
    :try_start_5
    new-instance v3, Ll/᩵ܳۙ;

    invoke-virtual/range {p0 .. p0}, Ll/ܰۡ᩵;->۫()Ljava/io/BufferedInputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ll/᩵ܳۙ;-><init>(Ljava/io/BufferedInputStream;)V
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_1a2

    .line 79
    :try_start_e
    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_18c

    .line 80
    :try_start_13
    new-instance v5, Ll/ۙܳۙ;

    invoke-static/range {p3 .. p3}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ll/ۙܳۙ;-><init>(Ljava/io/DataInputStream;Ll/ܽ᩶۫;)V

    .line 81
    invoke-virtual {v5}, Ll/ۙܳۙ;->readInt()I

    move-result v6

    const v7, 0x48435031    # 200000.77f

    if-ne v6, v7, :cond_27

    const/4 v6, 0x1

    goto :goto_28

    :cond_27
    const/4 v6, 0x0

    :goto_28
    const-string v7, "Invalid comparison checkpoint"

    invoke-static {v7, v6}, Ll/۫֫᩵;->֫(Ljava/lang/String;Z)V

    move-object/from16 v6, p1

    .line 82
    invoke-static {v5, v6, v0, v3, v1}, Ll/۫֫᩵;->֫(Ljava/io/DataInput;Ll/֨᩺ۙ;Ll/ܰۡ᩵;Ll/᩵ܳۙ;Ll/ۤܳۙ;)Ll/ܿ֫᩵;

    move-result-object v6
    :try_end_33
    .catchall {:try_start_13 .. :try_end_33} :catchall_177

    :try_start_33
    iget-object v7, v6, Ll/ܿ֫᩵;->ۡ:Ll/ۧ᩵᩵;

    move-object/from16 v8, p2

    .line 83
    invoke-static {v5, v8, v0, v3, v1}, Ll/۫֫᩵;->֫(Ljava/io/DataInput;Ll/֨᩺ۙ;Ll/ܰۡ᩵;Ll/᩵ܳۙ;Ll/ۤܳۙ;)Ll/ܿ֫᩵;

    move-result-object v2

    iget-object v0, v2, Ll/ܿ֫᩵;->ۡ:Ll/ۧ᩵᩵;

    .line 84
    invoke-virtual {v5}, Ll/ۙܳۙ;->readInt()I

    move-result v1

    if-ltz v1, :cond_4a

    const v8, 0xf4240

    if-gt v1, v8, :cond_4a

    const/4 v8, 0x1

    goto :goto_4b

    :cond_4a
    const/4 v8, 0x0

    :goto_4b
    const-string v9, "Invalid comparison span count"

    .line 85
    invoke-static {v9, v8}, Ll/۫֫᩵;->֫(Ljava/lang/String;Z)V

    .line 86
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_55
    .catchall {:try_start_33 .. :try_end_55} :catchall_16f

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-wide v11, v9

    move-wide/from16 v22, v11

    const/4 v15, 0x0

    :goto_5c
    if-ge v15, v1, :cond_e9

    .line 89
    :try_start_5e
    invoke-virtual {v5}, Ll/ۙܳۙ;->readUnsignedByte()I

    move-result v14

    invoke-virtual {v5}, Ll/ۙܳۙ;->readInt()I

    move-result v13

    move/from16 p0, v1

    invoke-virtual {v5}, Ll/ۙܳۙ;->readInt()I

    move-result v1

    move/from16 v16, v15

    const/4 v15, 0x5

    if-gt v14, v15, :cond_7f

    if-ltz v13, :cond_7f

    if-ltz v1, :cond_7f

    if-nez v13, :cond_79

    if-eqz v1, :cond_7f

    :cond_79
    if-nez v14, :cond_7d

    if-ne v13, v1, :cond_7f

    :cond_7d
    const/4 v15, 0x1

    goto :goto_80

    :cond_7f
    const/4 v15, 0x0

    :goto_80
    move/from16 p1, v14

    const-string v14, "Invalid comparison span"

    .line 90
    invoke-static {v14, v15}, Ll/۫֫᩵;->֫(Ljava/lang/String;Z)V

    int-to-long v14, v13

    add-long v24, v14, v9

    .line 92
    invoke-virtual {v7}, Ll/ۧ᩵᩵;->length()I

    move-result v14

    int-to-long v14, v14

    cmp-long v17, v24, v14

    if-gtz v17, :cond_a6

    int-to-long v14, v1

    add-long/2addr v14, v11

    move/from16 p2, v13

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->length()I

    move-result v13
    :try_end_9b
    .catchall {:try_start_5e .. :try_end_9b} :catchall_e3

    move-object/from16 p3, v2

    move-object/from16 v26, v3

    int-to-long v2, v13

    cmp-long v13, v14, v2

    if-gtz v13, :cond_ac

    const/4 v2, 0x1

    goto :goto_ad

    :cond_a6
    move-object/from16 p3, v2

    move-object/from16 v26, v3

    move/from16 p2, v13

    :cond_ac
    const/4 v2, 0x0

    :goto_ad
    :try_start_ad
    const-string v3, "Comparison coverage overflow"

    invoke-static {v3, v2}, Ll/۫֫᩵;->֫(Ljava/lang/String;Z)V

    .line 93
    new-instance v2, Ll/ܺ֫᩵;

    long-to-int v15, v9

    long-to-int v3, v11

    move/from16 v9, p2

    move-object v13, v2

    move/from16 v10, p1

    move v14, v10

    move/from16 v27, v16

    move/from16 v16, v3

    move/from16 v17, v9

    move/from16 v18, v1

    move-wide/from16 v19, v22

    move/from16 v21, v10

    .line 35
    invoke-direct/range {v13 .. v21}, Ll/ܺ֫᩵;-><init>(IIIIIJI)V

    .line 93
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v2, v1

    add-long/2addr v11, v2

    .line 94
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1
    :try_end_d4
    .catchall {:try_start_ad .. :try_end_d4} :catchall_101

    int-to-long v1, v1

    add-long v22, v22, v1

    add-int/lit8 v15, v27, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p3

    move-wide/from16 v9, v24

    move-object/from16 v3, v26

    goto/16 :goto_5c

    :catchall_e3
    move-exception v0

    move-object/from16 p3, v2

    move-object/from16 v26, v3

    goto :goto_132

    :cond_e9
    move-object/from16 p3, v2

    move-object/from16 v26, v3

    .line 96
    :try_start_ed
    invoke-virtual {v7}, Ll/ۧ᩵᩵;->length()I

    move-result v1
    :try_end_f1
    .catchall {:try_start_ed .. :try_end_f1} :catchall_16b

    int-to-long v1, v1

    cmp-long v3, v9, v1

    if-nez v3, :cond_103

    :try_start_f6
    invoke-virtual {v0}, Ll/ۧ᩵᩵;->length()I

    move-result v1
    :try_end_fa
    .catchall {:try_start_f6 .. :try_end_fa} :catchall_101

    int-to-long v1, v1

    cmp-long v3, v11, v1

    if-nez v3, :cond_103

    const/4 v1, 0x1

    goto :goto_104

    :catchall_101
    move-exception v0

    goto :goto_132

    :cond_103
    const/4 v1, 0x0

    :goto_104
    :try_start_104
    const-string v2, "Incomplete comparison coverage"

    invoke-static {v2, v1}, Ll/۫֫᩵;->֫(Ljava/lang/String;Z)V

    .line 97
    invoke-virtual {v5}, Ll/ۙܳۙ;->readInt()I

    move-result v1

    const v2, 0x31435048

    if-ne v1, v2, :cond_114

    const/4 v1, 0x1

    goto :goto_115

    :cond_114
    const/4 v1, 0x0

    :goto_115
    const-string v2, "Invalid comparison footer"

    invoke-static {v2, v1}, Ll/۫֫᩵;->֫(Ljava/lang/String;Z)V

    .line 98
    invoke-virtual/range {v26 .. v26}, Ll/᩵ܳۙ;->֫()J

    move-result-wide v1

    invoke-virtual/range {v26 .. v26}, Ll/᩵ܳۙ;->֨()V

    .line 99
    invoke-virtual {v5}, Ll/ۙܳۙ;->readLong()J

    move-result-wide v9
    :try_end_125
    .catchall {:try_start_104 .. :try_end_125} :catchall_16b

    cmp-long v3, v9, v1

    if-nez v3, :cond_137

    :try_start_129
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v1
    :try_end_12d
    .catchall {:try_start_129 .. :try_end_12d} :catchall_101

    const/4 v2, -0x1

    if-ne v1, v2, :cond_137

    const/4 v1, 0x1

    goto :goto_138

    :goto_132
    const/4 v1, 0x0

    move-object/from16 v3, p3

    move-object v1, v0

    goto :goto_17e

    :cond_137
    const/4 v1, 0x0

    :goto_138
    :try_start_138
    const-string v2, "Invalid comparison checksum"

    invoke-static {v2, v1}, Ll/۫֫᩵;->֫(Ljava/lang/String;Z)V

    .line 100
    invoke-virtual {v7}, Ll/ۧ᩵᩵;->ۗ()V

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->ۗ()V

    .line 101
    new-instance v0, Ll/ܶ֫᩵;

    new-instance v1, Ll/ܳ֫᩵;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2, v8}, Ll/֫ܳۙ;->֫(IILjava/util/List;)Ll/֫ܳۙ;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/ܳ֫᩵;-><init>(Ll/֫ܳۙ;)V
    :try_end_153
    .catchall {:try_start_138 .. :try_end_153} :catchall_16b

    move-object/from16 v2, p3

    :try_start_155
    invoke-direct {v0, v6, v2, v1}, Ll/ܶ֫᩵;-><init>(Ll/ܿ֫᩵;Ll/ܿ֫᩵;Ll/ܳ֫᩵;)V
    :try_end_158
    .catchall {:try_start_155 .. :try_end_158} :catchall_169

    .line 103
    :try_start_158
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_15b
    .catchall {:try_start_158 .. :try_end_15b} :catchall_163

    :try_start_15b
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_15e
    .catchall {:try_start_15b .. :try_end_15e} :catchall_15f

    return-object v0

    :catchall_15f
    move-exception v0

    const/4 v1, 0x1

    move-object v3, v2

    goto :goto_1a0

    :catchall_163
    move-exception v0

    const/4 v1, 0x1

    move-object v1, v0

    move-object v3, v2

    const/4 v2, 0x1

    goto :goto_194

    :catchall_169
    move-exception v0

    goto :goto_172

    :catchall_16b
    move-exception v0

    move-object/from16 v2, p3

    goto :goto_172

    :catchall_16f
    move-exception v0

    move-object/from16 v26, v3

    :goto_172
    const/4 v1, 0x0

    move-object v3, v2

    move v2, v1

    move-object v1, v0

    goto :goto_17f

    :catchall_177
    move-exception v0

    move-object/from16 v26, v3

    const/4 v1, 0x0

    move-object v1, v0

    move-object v3, v2

    move-object v6, v3

    :goto_17e
    const/4 v2, 0x0

    .line 78
    :goto_17f
    :try_start_17f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_182
    .catchall {:try_start_17f .. :try_end_182} :catchall_183

    goto :goto_188

    :catchall_183
    move-exception v0

    move-object v4, v0

    :try_start_185
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_188
    throw v1
    :try_end_189
    .catchall {:try_start_185 .. :try_end_189} :catchall_189

    :catchall_189
    move-exception v0

    move-object v1, v0

    goto :goto_194

    :catchall_18c
    move-exception v0

    move-object/from16 v26, v3

    const/4 v1, 0x0

    move-object v1, v0

    move-object v3, v2

    move-object v6, v3

    const/4 v2, 0x0

    :goto_194
    :try_start_194
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_197
    .catchall {:try_start_194 .. :try_end_197} :catchall_198

    goto :goto_19d

    :catchall_198
    move-exception v0

    move-object v4, v0

    :try_start_19a
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19d
    throw v1
    :try_end_19e
    .catchall {:try_start_19a .. :try_end_19e} :catchall_19e

    :catchall_19e
    move-exception v0

    move v1, v2

    :goto_1a0
    move-object v2, v6

    goto :goto_1a5

    :catchall_1a2
    move-exception v0

    const/4 v1, 0x0

    move-object v3, v2

    :goto_1a5
    if-nez v1, :cond_1b7

    if-eqz v2, :cond_1b0

    .line 140
    :try_start_1a9
    iget-object v1, v2, Ll/ܿ֫᩵;->ۡ:Ll/ۧ᩵᩵;

    invoke-virtual {v1}, Ll/ۧ᩵᩵;->close()V
    :try_end_1ae
    .catch Ljava/io/IOException; {:try_start_1a9 .. :try_end_1ae} :catch_1af

    goto :goto_1b0

    :catch_1af
    nop

    :cond_1b0
    :goto_1b0
    if-eqz v3, :cond_1b7

    :try_start_1b2
    iget-object v1, v3, Ll/ܿ֫᩵;->ۡ:Ll/ۧ᩵᩵;

    invoke-virtual {v1}, Ll/ۧ᩵᩵;->close()V
    :try_end_1b7
    .catch Ljava/io/IOException; {:try_start_1b2 .. :try_end_1b7} :catch_1b7

    .line 105
    :catch_1b7
    :cond_1b7
    throw v0
.end method

.method public static ֫(Ljava/io/DataInput;Ll/֨᩺ۙ;Ll/ܰۡ᩵;Ll/᩵ܳۙ;Ll/ۤܳۙ;)Ll/ܿ֫᩵;
    .registers 13

    .line 110
    invoke-static {p0}, Ll/ۨܳۙ;->֫(Ljava/io/DataInput;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Comparison target mismatch"

    invoke-static {v1, v0}, Ll/۫֫᩵;->֫(Ljava/lang/String;Z)V

    .line 111
    invoke-static {p0}, Ll/ۨܳۙ;->֫(Ljava/io/DataInput;)Ljava/lang/String;

    move-result-object v0

    .line 112
    new-instance v1, Ll/ۚۙ᩵;

    move-object v2, p0

    check-cast v2, Ll/ۙܳۙ;

    invoke-virtual {v2}, Ll/ۙܳۙ;->readLong()J

    move-result-wide v3

    invoke-virtual {v2}, Ll/ۙܳۙ;->readLong()J

    move-result-wide v5

    invoke-direct {v1, v3, v4, v5, v6}, Ll/ۚۙ᩵;-><init>(JJ)V

    .line 113
    invoke-virtual {v2}, Ll/ۙܳۙ;->readBoolean()Z

    move-result v3

    if-eqz v3, :cond_30

    .line 114
    invoke-static {p1, v0, v1}, Ll/۠֨᩵;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ll/ۚۙ᩵;)Ll/۠֨᩵;

    move-result-object p1

    goto :goto_34

    .line 115
    :cond_30
    invoke-static {p1, v0, v1}, Ll/۠֨᩵;->֨(Ll/֨᩺ۙ;Ljava/lang/String;Ll/ۚۙ᩵;)Ll/۠֨᩵;

    move-result-object p1

    :goto_34
    if-eqz v3, :cond_3c

    .line 119
    invoke-virtual {p1}, Ll/۠֨᩵;->֨()Ll/֨᩺ۙ;

    move-result-object p4

    const/4 v0, 0x0

    goto :goto_55

    .line 121
    :cond_3c
    invoke-static {p0}, Ll/ۨܳۙ;->֫(Ljava/io/DataInput;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Ll/ܰۡ᩵;->֨(Ljava/lang/String;Ll/ܽ᩶۫;)Ll/ܰۡ᩵;

    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ll/ܰۡ᩵;->۟()Ll/۠᩺ۙ;

    move-result-object p4

    new-instance v1, Ll/ۚۙ᩵;

    invoke-virtual {v2}, Ll/ۙܳۙ;->readLong()J

    move-result-wide v4

    invoke-virtual {v2}, Ll/ۙܳۙ;->readLong()J

    move-result-wide v6

    invoke-direct {v1, v4, v5, v6, v7}, Ll/ۚۙ᩵;-><init>(JJ)V

    .line 124
    :goto_55
    invoke-virtual {p4}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_64

    invoke-virtual {p4}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v2

    if-nez v2, :cond_64

    const/4 v2, 0x1

    goto :goto_65

    :cond_64
    const/4 v2, 0x0

    :goto_65
    const-string v5, "Invalid comparison backing"

    invoke-static {v5, v2}, Ll/۫֫᩵;->֫(Ljava/lang/String;Z)V

    .line 125
    invoke-virtual {p4}, Ll/֨᩺ۙ;->۫()Ll/۠᩺ۙ;

    move-result-object p4

    invoke-static {p4}, Ll/ܶܶ᩵;->֫(Ll/۠᩺ۙ;)Ll/ܶܶ᩵;

    move-result-object p4

    .line 128
    :try_start_72
    invoke-virtual {p4}, Ll/ܶܶ᩵;->֫()Ll/ۚۙ᩵;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۚۙ᩵;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Comparison backing revision mismatch"

    invoke-static {v2, v1}, Ll/۫֫᩵;->֫(Ljava/lang/String;Z)V

    .line 129
    new-instance v1, Ll/᩵֫᩵;

    invoke-direct {v1, p2, p3}, Ll/᩵֫᩵;-><init>(Ll/ܰۡ᩵;Ll/᩵ܳۙ;)V

    invoke-static {p4, p0, v1}, Ll/ۧ᩵᩵;->֫(Ll/ܶܶ᩵;Ljava/io/DataInput;Ll/ۤۙ᩵;)Ll/ۧ᩵᩵;

    move-result-object p0
    :try_end_88
    .catchall {:try_start_72 .. :try_end_88} :catchall_91

    .line 131
    :try_start_88
    new-instance p2, Ll/ܿ֫᩵;

    invoke-direct {p2, p0, p1, v3, v0}, Ll/ܿ֫᩵;-><init>(Ll/ۧ᩵᩵;Ll/۠֨᩵;ZLl/ܰۡ᩵;)V
    :try_end_8d
    .catchall {:try_start_88 .. :try_end_8d} :catchall_8e

    return-object p2

    :catchall_8e
    move-exception p0

    const/4 v4, 0x1

    goto :goto_92

    :catchall_91
    move-exception p0

    :goto_92
    if-nez v4, :cond_97

    .line 132
    invoke-virtual {p4}, Ll/ܶܶ᩵;->close()V

    :cond_97
    throw p0
.end method

.method public static ֫(Ljava/io/DataOutputStream;Ll/۠֨᩵;ZLl/ܰۡ᩵;Ll/ܳۙ᩵;)V
    .registers 7

    .line 62
    invoke-virtual {p1}, Ll/۠֨᩵;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ll/ۨܳۙ;->֫(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Ll/۠֨᩵;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ll/ۨܳۙ;->֫(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Ll/۠֨᩵;->۟()Ll/ۚۙ᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚۙ᩵;->֨()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {p1}, Ll/۠֨᩵;->۟()Ll/ۚۙ᩵;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۚۙ᩵;->֫()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 65
    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    if-nez p2, :cond_46

    .line 67
    invoke-virtual {p3}, Ll/ܰۡ᩵;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ll/ۨܳۙ;->֫(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p3}, Ll/ܰۡ᩵;->۟()Ll/۠᩺ۙ;

    move-result-object p1

    invoke-static {p1}, Ll/ۚۙ᩵;->֨(Ll/۠᩺ۙ;)Ll/ۚۙ᩵;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ll/ۚۙ᩵;->֨()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {p1}, Ll/ۚۙ᩵;->֫()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 71
    :cond_46
    invoke-virtual {p4, p0}, Ll/ܳۙ᩵;->֫(Ljava/io/DataOutputStream;)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    .line 136
    :cond_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ll/۬ۡ᩵;Ll/֫ۡ᩵;Ll/۠֨᩵;Ll/۠֨᩵;ZZLl/ܰۡ᩵;Ll/ܰۡ᩵;Ljava/util/concurrent/Executor;)V
    .registers 27

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 28
    :try_start_3
    monitor-enter p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_4} :catch_a5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_4} :catch_a3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_4} :catch_a1

    :try_start_4
    iget-object v3, v1, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_92

    :try_start_7
    iget-object v4, v1, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    monitor-enter v4
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_89

    .line 29
    :try_start_a
    invoke-virtual/range {p1 .. p1}, Ll/֫ۡ᩵;->֨()Ll/ܳ֫᩵;

    move-result-object v15

    .line 30
    iget-object v0, v15, Ll/ܳ֫᩵;->ܶ:Ll/᩷֫᩵;

    iget v0, v0, Ll/᩷֫᩵;->᩹:I

    const v5, 0xf4240

    if-gt v0, v5, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    const-string v5, "Comparison checkpoint exceeds span limit"

    invoke-static {v5, v0}, Ll/۫֫᩵;->֫(Ljava/lang/String;Z)V

    .line 31
    iget-object v0, v1, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->ܶ()Ll/ܳۙ᩵;

    move-result-object v16
    :try_end_25
    .catchall {:try_start_a .. :try_end_25} :catchall_7a

    :try_start_25
    iget-object v0, v1, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->ܶ()Ll/ܳۙ᩵;

    move-result-object v2

    .line 32
    monitor-exit v4
    :try_end_2c
    .catchall {:try_start_25 .. :try_end_2c} :catchall_75

    :try_start_2c
    monitor-exit v3
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_6d

    :try_start_2d
    monitor-exit p1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_66

    .line 34
    :try_start_2e
    invoke-virtual/range {v16 .. v16}, Ll/ܳۙ᩵;->֫()J

    move-result-wide v0
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_32} :catch_60
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_32} :catch_5e
    .catch Ljava/lang/Error; {:try_start_2e .. :try_end_32} :catch_5a

    move-object/from16 v4, p0

    :try_start_34
    invoke-virtual {v4, v0, v1}, Ll/۬ۡ᩵;->֫(J)V

    .line 35
    new-instance v0, Ll/ۙ֫᩵;

    move-object v5, v0

    move-object/from16 v6, v16

    move-object v7, v2

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v10, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p3

    move/from16 v13, p5

    move-object/from16 v14, p7

    invoke-direct/range {v5 .. v15}, Ll/ۙ֫᩵;-><init>(Ll/ܳۙ᩵;Ll/ܳۙ᩵;Ll/۬ۡ᩵;Ll/۠֨᩵;ZLl/ܰۡ᩵;Ll/۠֨᩵;ZLl/ܰۡ᩵;Ll/ܳ֫᩵;)V

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_53} :catch_58
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_53} :catch_56
    .catch Ljava/lang/Error; {:try_start_34 .. :try_end_53} :catch_54

    return-void

    :catch_54
    move-exception v0

    goto :goto_62

    :catch_56
    move-exception v0

    goto :goto_62

    :catch_58
    move-exception v0

    goto :goto_62

    :catch_5a
    move-exception v0

    :goto_5b
    move-object/from16 v4, p0

    goto :goto_62

    :catch_5e
    move-exception v0

    goto :goto_5b

    :catch_60
    move-exception v0

    goto :goto_5b

    :goto_62
    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_9d

    :catchall_66
    move-exception v0

    move-object/from16 v4, p0

    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_96

    :catchall_6d
    move-exception v0

    move-object/from16 v4, p0

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_8e

    :catchall_75
    move-exception v0

    move-object v5, v2

    move-object/from16 v2, v16

    goto :goto_7c

    :catchall_7a
    move-exception v0

    move-object v5, v2

    .line 32
    :goto_7c
    :try_start_7c
    monitor-exit v4
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_87

    :try_start_7d
    throw v0
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7e

    :catchall_7e
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    goto :goto_8e

    :catchall_87
    move-exception v0

    goto :goto_7c

    :catchall_89
    move-exception v0

    move-object/from16 v4, p0

    move-object v5, v3

    move-object v3, v2

    :goto_8e
    :try_start_8e
    monitor-exit v5
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_90

    :try_start_8f
    throw v0

    :catchall_90
    move-exception v0

    goto :goto_8e

    :catchall_92
    move-exception v0

    move-object/from16 v4, p0

    move-object v3, v2

    :goto_96
    monitor-exit v1
    :try_end_97
    .catchall {:try_start_8f .. :try_end_97} :catchall_9f

    :try_start_97
    throw v0
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_98} :catch_9c
    .catch Ljava/lang/RuntimeException; {:try_start_97 .. :try_end_98} :catch_9a
    .catch Ljava/lang/Error; {:try_start_97 .. :try_end_98} :catch_98

    :catch_98
    move-exception v0

    goto :goto_9d

    :catch_9a
    move-exception v0

    goto :goto_9d

    :catch_9c
    move-exception v0

    :goto_9d
    move-object v1, v0

    goto :goto_aa

    :catchall_9f
    move-exception v0

    goto :goto_96

    :catch_a1
    move-exception v0

    goto :goto_a6

    :catch_a3
    move-exception v0

    goto :goto_a6

    :catch_a5
    move-exception v0

    :goto_a6
    move-object/from16 v4, p0

    move-object v1, v0

    move-object v3, v2

    :goto_aa
    if-eqz v2, :cond_b5

    .line 54
    :try_start_ac
    invoke-virtual {v2}, Ll/ܳۙ᩵;->close()V
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_af} :catch_b0

    goto :goto_b5

    :catch_b0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b5
    :goto_b5
    if-eqz v3, :cond_c0

    .line 55
    :try_start_b7
    invoke-virtual {v3}, Ll/ܳۙ᩵;->close()V
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_b7 .. :try_end_ba} :catch_bb

    goto :goto_c0

    :catch_bb
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    :cond_c0
    :goto_c0
    invoke-virtual {v4, v1}, Ll/۬ۡ᩵;->֫(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static ֫(Ll/ܳۙ᩵;Ll/ܳۙ᩵;Ll/۬ۡ᩵;Ll/۠֨᩵;ZLl/ܰۡ᩵;Ll/۠֨᩵;ZLl/ܰۡ᩵;Ll/ܳ֫᩵;)V
    .registers 13

    .line 36
    iget-object p9, p9, Ll/ܳ֫᩵;->ܶ:Ll/᩷֫᩵;

    .line 37
    :try_start_2
    new-instance v0, Ll/ܶܳۙ;

    invoke-virtual {p2}, Ll/۬ۡ᩵;->۟()Ljava/io/BufferedOutputStream;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ll/ܶܳۙ;-><init>(Ljava/io/BufferedOutputStream;Ll/۬ۡ᩵;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_7a

    .line 38
    :try_start_b
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_70

    const v2, 0x48435031    # 200000.77f

    .line 39
    :try_start_13
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 40
    invoke-static {v1, p3, p4, p5, p0}, Ll/۫֫᩵;->֫(Ljava/io/DataOutputStream;Ll/۠֨᩵;ZLl/ܰۡ᩵;Ll/ܳۙ᩵;)V

    .line 41
    invoke-static {v1, p6, p7, p8, p1}, Ll/۫֫᩵;->֫(Ljava/io/DataOutputStream;Ll/۠֨᩵;ZLl/ܰۡ᩵;Ll/ܳۙ᩵;)V

    .line 42
    iget p3, p9, Ll/᩷֫᩵;->᩹:I

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 71
    new-instance p3, Ll/ۤ֫᩵;

    invoke-direct {p3, p9}, Ll/ۤ֫᩵;-><init>(Ll/᩷֫᩵;)V

    .line 43
    :goto_26
    invoke-virtual {p3}, Ll/ۤ֫᩵;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_42

    invoke-virtual {p3}, Ll/ۤ֫᩵;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/ܺ֫᩵;

    .line 44
    iget p5, p4, Ll/ܺ֫᩵;->֨:I

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p5, p4, Ll/ܺ֫᩵;->۟:I

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p4, p4, Ll/ܺ֫᩵;->᩵:I

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_26

    :cond_42
    const p3, 0x31435048

    .line 46
    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 47
    invoke-virtual {v0}, Ll/ܶܳۙ;->֫()J

    move-result-wide p3

    invoke-virtual {v0}, Ll/ܶܳۙ;->֨()V

    invoke-virtual {v1, p3, p4}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_55
    .catchall {:try_start_13 .. :try_end_55} :catchall_66

    .line 48
    :try_start_55
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_70

    :try_start_58
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 p3, 0x0

    .line 50
    invoke-virtual {p2, p3}, Ll/۬ۡ᩵;->֫(Z)V
    :try_end_5f
    .catchall {:try_start_58 .. :try_end_5f} :catchall_7a

    .line 51
    :try_start_5f
    invoke-virtual {p1}, Ll/ܳۙ᩵;->close()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_84

    :try_start_62
    invoke-virtual {p0}, Ll/ܳۙ᩵;->close()V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_8e

    return-void

    :catchall_66
    move-exception p3

    .line 37
    :try_start_67
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    goto :goto_6f

    :catchall_6b
    move-exception p4

    :try_start_6c
    invoke-virtual {p3, p4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6f
    throw p3
    :try_end_70
    .catchall {:try_start_6c .. :try_end_70} :catchall_70

    :catchall_70
    move-exception p3

    :try_start_71
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_75

    goto :goto_79

    :catchall_75
    move-exception p4

    :try_start_76
    invoke-virtual {p3, p4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_79
    throw p3
    :try_end_7a
    .catchall {:try_start_76 .. :try_end_7a} :catchall_7a

    :catchall_7a
    move-exception p3

    .line 36
    :try_start_7b
    invoke-virtual {p1}, Ll/ܳۙ᩵;->close()V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_7f

    goto :goto_83

    :catchall_7f
    move-exception p1

    :try_start_80
    invoke-virtual {p3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_83
    throw p3
    :try_end_84
    .catchall {:try_start_80 .. :try_end_84} :catchall_84

    :catchall_84
    move-exception p1

    :try_start_85
    invoke-virtual {p0}, Ll/ܳۙ᩵;->close()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    goto :goto_8d

    :catchall_89
    move-exception p0

    :try_start_8a
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8d
    throw p1
    :try_end_8e
    .catchall {:try_start_8a .. :try_end_8e} :catchall_8e

    :catchall_8e
    move-exception p0

    .line 51
    invoke-virtual {p2, p0}, Ll/۬ۡ᩵;->֫(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ֫(Ll/ܿ֫᩵;)V
    .registers 1

    .line 140
    :try_start_0
    iget-object p0, p0, Ll/ܿ֫᩵;->ۡ:Ll/ۧ᩵᩵;

    invoke-virtual {p0}, Ll/ۧ᩵᩵;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
