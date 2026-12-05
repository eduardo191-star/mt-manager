.class public final Ll/ۙۡۡ;
.super Ljava/lang/Object;
.source "CAOD"


# direct methods
.method public static ֫(C)I
    .registers 3

    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v1, 0x39

    if-gt p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x41

    if-lt p0, v0, :cond_15

    const/16 v0, 0x46

    if-gt p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_15
    const/16 v0, 0x61

    if-lt p0, v0, :cond_20

    const/16 v0, 0x66

    if-gt p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(Ll/ܿۡۡ;Ll/۟ܰۡ;)V
    .registers 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ll/۟ܰۡ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_2e5

    invoke-virtual/range {p1 .. p1}, Ll/۟ܰۡ;->֫()Ll/۫ܰۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ll/ܿۡۡ;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-virtual {v1}, Ll/۫ܰۡ;->ܶ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿܰۡ;

    invoke-virtual {v3}, Ll/ܿܰۡ;->֫()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2d

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    const-string v6, ""

    const/4 v7, 0x0

    if-lez v5, :cond_42

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_42
    move-object v7, v4

    move-object v5, v6

    :goto_44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v9, "interned"

    const-string v10, "float"

    const-string v11, "null"

    const-string v12, "long"

    const-string v13, "bool"

    const-string v14, "str"

    const-string v15, "int"

    move-object/from16 p1, v2

    const-string v2, "hex"

    move-object/from16 v16, v4

    const-string v4, "double"

    move-object/from16 v17, v6

    const-string v6, "base64"

    sparse-switch v8, :sswitch_data_2fe

    goto/16 :goto_c8

    :sswitch_6a
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_72

    goto/16 :goto_c8

    :cond_72
    const/16 v8, 0x9

    goto/16 :goto_c9

    :sswitch_76
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7d

    goto :goto_c8

    :cond_7d
    const/16 v8, 0x8

    goto :goto_c9

    :sswitch_80
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_87

    goto :goto_c8

    :cond_87
    const/4 v8, 0x7

    goto :goto_c9

    :sswitch_89
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_90

    goto :goto_c8

    :cond_90
    const/4 v8, 0x6

    goto :goto_c9

    :sswitch_92
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_99

    goto :goto_c8

    :cond_99
    const/4 v8, 0x5

    goto :goto_c9

    :sswitch_9b
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a2

    goto :goto_c8

    :cond_a2
    const/4 v8, 0x4

    goto :goto_c9

    :sswitch_a4
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ab

    goto :goto_c8

    :cond_ab
    const/4 v8, 0x3

    goto :goto_c9

    :sswitch_ad
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b4

    goto :goto_c8

    :cond_b4
    const/4 v8, 0x2

    goto :goto_c9

    :sswitch_b6
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_bd

    goto :goto_c8

    :cond_bd
    const/4 v8, 0x1

    goto :goto_c9

    :sswitch_bf
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c6

    goto :goto_c8

    :cond_c6
    const/4 v8, 0x0

    goto :goto_c9

    :goto_c8
    const/4 v8, -0x1

    :goto_c9
    packed-switch v8, :pswitch_data_328

    move-object/from16 v7, v16

    move-object/from16 v5, v17

    :pswitch_d0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    move-object/from16 v16, v1

    const-string v1, "-0x"

    move-object/from16 v17, v6

    const-string v6, "0x"

    move-object/from16 v18, v4

    const-string v4, "-"

    move-object/from16 v19, v2

    const/16 v2, 0x10

    sparse-switch v8, :sswitch_data_340

    goto/16 :goto_2b4

    :sswitch_e9
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b4

    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ll/ܿۡۡ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2bc

    :sswitch_f8
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b4

    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    :try_start_102
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_106} :catch_10b

    invoke-virtual {v0, v7, v1}, Ll/ܿۡۡ;->֫(Ljava/lang/String;F)V

    goto/16 :goto_2bc

    :catch_10b
    move-exception v0

    move-object v1, v0

    new-instance v0, Ll/ۘ֡ۡ;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    invoke-virtual {v0, v1}, Ll/ۘ֡ۡ;->initCause(Ljava/lang/Throwable;)V

    throw v0

    :sswitch_11a
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b4

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v7, v1}, Ll/ܿۡۡ;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto/16 :goto_2bc

    :sswitch_126
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b4

    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_15d

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_141

    goto :goto_15d

    :cond_141
    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    :try_start_145
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_149} :catch_14e

    invoke-virtual {v0, v1, v2, v7}, Ll/ܿۡۡ;->֫(JLjava/lang/String;)V

    goto/16 :goto_2bc

    :catch_14e
    move-exception v0

    move-object v1, v0

    new-instance v0, Ll/ۘ֡ۡ;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    invoke-virtual {v0, v1}, Ll/ۘ֡ۡ;->initCause(Ljava/lang/Throwable;)V

    throw v0

    :cond_15d
    :goto_15d
    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    :try_start_161
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16e

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    goto :goto_16f

    :cond_16e
    const/4 v4, 0x1

    :goto_16f
    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1
    :try_end_178
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_178} :catch_180

    int-to-long v3, v4

    mul-long v1, v1, v3

    invoke-virtual {v0, v1, v2, v7}, Ll/ܿۡۡ;->֨(JLjava/lang/String;)V

    goto/16 :goto_2bc

    :catch_180
    move-exception v0

    new-instance v1, Ll/ۘ֡ۡ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    invoke-virtual {v1, v0}, Ll/ۘ֡ۡ;->initCause(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_18e
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b4

    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    :try_start_198
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_19c
    .catch Ljava/lang/Exception; {:try_start_198 .. :try_end_19c} :catch_1a1

    invoke-virtual {v0, v7, v1}, Ll/ܿۡۡ;->֫(Ljava/lang/String;Z)V

    goto/16 :goto_2bc

    :catch_1a1
    move-exception v0

    move-object v1, v0

    new-instance v0, Ll/ۘ֡ۡ;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    invoke-virtual {v0, v1}, Ll/ۘ֡ۡ;->initCause(Ljava/lang/Throwable;)V

    throw v0

    :sswitch_1b0
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_2b4

    :sswitch_1b5
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b4

    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1ec

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d0

    goto :goto_1ec

    :cond_1d0
    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    :try_start_1d4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1d8
    .catch Ljava/lang/Exception; {:try_start_1d4 .. :try_end_1d8} :catch_1dd

    invoke-virtual {v0, v1, v7}, Ll/ܿۡۡ;->֫(ILjava/lang/String;)V

    goto/16 :goto_2bc

    :catch_1dd
    move-exception v0

    move-object v1, v0

    new-instance v0, Ll/ۘ֡ۡ;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    invoke-virtual {v0, v1}, Ll/ۘ֡ۡ;->initCause(Ljava/lang/Throwable;)V

    throw v0

    :cond_1ec
    :goto_1ec
    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    :try_start_1f0
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1fd

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    goto :goto_1fe

    :cond_1fd
    const/4 v4, 0x1

    :goto_1fe
    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_207
    .catch Ljava/lang/Exception; {:try_start_1f0 .. :try_end_207} :catch_20e

    mul-int v1, v1, v4

    invoke-virtual {v0, v1, v7}, Ll/ܿۡۡ;->֨(ILjava/lang/String;)V

    goto/16 :goto_2bc

    :catch_20e
    move-exception v0

    new-instance v1, Ll/ۘ֡ۡ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    invoke-virtual {v1, v0}, Ll/ۘ֡ۡ;->initCause(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_21c
    move-object/from16 v1, v19

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b4

    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_265

    div-int/lit8 v4, v2, 0x2

    new-array v4, v4, [B

    const/4 v5, 0x0

    :goto_235
    if-ge v5, v2, :cond_261

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ll/ۙۡۡ;->֫(C)I

    move-result v6

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ll/ۙۡۡ;->֫(C)I

    move-result v8

    const/4 v9, -0x1

    if-eq v6, v9, :cond_259

    if-eq v8, v9, :cond_259

    div-int/lit8 v9, v5, 0x2

    mul-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v4, v9

    add-int/lit8 v5, v5, 0x2

    goto :goto_235

    :cond_259
    new-instance v0, Ll/ۘ֡ۡ;

    const-string v1, "Invalid characters for hex text"

    invoke-direct {v0, v1, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw v0

    :cond_261
    invoke-virtual {v0, v7, v4}, Ll/ܿۡۡ;->֨(Ljava/lang/String;[B)V

    goto :goto_2bc

    :cond_265
    new-instance v0, Ll/ۘ֡ۡ;

    const-string v1, "Invalid length for hex text"

    invoke-direct {v0, v1, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw v0

    :sswitch_26d
    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b4

    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    :try_start_279
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_27d
    .catch Ljava/lang/Exception; {:try_start_279 .. :try_end_27d} :catch_281

    invoke-virtual {v0, v7, v1, v2}, Ll/ܿۡۡ;->֫(Ljava/lang/String;D)V

    goto :goto_2bc

    :catch_281
    move-exception v0

    move-object v1, v0

    new-instance v0, Ll/ۘ֡ۡ;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    invoke-virtual {v0, v1}, Ll/ۘ֡ۡ;->initCause(Ljava/lang/Throwable;)V

    throw v0

    :sswitch_290
    move-object/from16 v1, v17

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b4

    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    :try_start_29d
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1
    :try_end_2a1
    .catch Ljava/lang/Exception; {:try_start_29d .. :try_end_2a1} :catch_2a5

    invoke-virtual {v0, v7, v1}, Ll/ܿۡۡ;->֫(Ljava/lang/String;[B)V

    goto :goto_2bc

    :catch_2a5
    move-exception v0

    move-object v1, v0

    new-instance v0, Ll/ۘ֡ۡ;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    invoke-virtual {v0, v1}, Ll/ۘ֡ۡ;->initCause(Ljava/lang/Throwable;)V

    throw v0

    :cond_2b4
    :goto_2b4
    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v7, v1}, Ll/ܿۡۡ;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :goto_2bc
    move-object/from16 v2, p1

    move-object/from16 v1, v16

    goto/16 :goto_1c

    :cond_2c2
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Ll/۫ܰۡ;->ܿ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2cc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2dc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܰۡ;

    invoke-static {v0, v2}, Ll/ۙۡۡ;->֫(Ll/ܿۡۡ;Ll/۟ܰۡ;)V

    goto :goto_2cc

    :cond_2dc
    invoke-virtual/range {v16 .. v16}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ll/ܿۡۡ;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void

    :cond_2e5
    invoke-virtual/range {p1 .. p1}, Ll/۟ܰۡ;->᩵()Z

    move-result v1

    if-nez v1, :cond_2f7

    move-object/from16 v1, p1

    check-cast v1, Ll/۬ܰۡ;

    invoke-virtual {v1}, Ll/۬ܰۡ;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܿۡۡ;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void

    :cond_2f7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    nop

    :sswitch_data_2fe
    .sparse-switch
        -0x533862b1 -> :sswitch_bf
        -0x4f08842f -> :sswitch_b6
        0x1931b -> :sswitch_ad
        0x197ef -> :sswitch_a4
        0x1be31 -> :sswitch_9b
        0x2e3aea -> :sswitch_92
        0x32c67c -> :sswitch_89
        0x33c587 -> :sswitch_80
        0x5d0225c -> :sswitch_76
        0x21ffc731 -> :sswitch_6a
    .end sparse-switch

    :pswitch_data_328
    .packed-switch 0x0
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
    .end packed-switch

    :sswitch_data_340
    .sparse-switch
        -0x533862b1 -> :sswitch_290
        -0x4f08842f -> :sswitch_26d
        0x1931b -> :sswitch_21c
        0x197ef -> :sswitch_1b5
        0x1be31 -> :sswitch_1b0
        0x2e3aea -> :sswitch_18e
        0x32c67c -> :sswitch_126
        0x33c587 -> :sswitch_11a
        0x5d0225c -> :sswitch_f8
        0x21ffc731 -> :sswitch_e9
    .end sparse-switch
.end method

.method public static ֫(Ljava/lang/String;)[B
    .registers 5

    new-instance v0, Ll/ܿۡۡ;

    invoke-direct {v0}, Ll/ܿۡۡ;-><init>()V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-string v2, "utf-8"

    invoke-virtual {v0, v1, v2}, Ll/ܿۡۡ;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ll/ܿۡۡ;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget v2, Ll/ۢܰۡ;->᩹:I

    new-instance v2, Ll/ۧ֡ۡ;

    invoke-direct {v2}, Ll/ۧ֡ۡ;-><init>()V

    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ll/ۧ֡ۡ;->֫(Ljava/io/Reader;)V

    const/4 p0, 0x1

    invoke-static {v2, p0}, Ll/ۢܰۡ;->֫(Ll/ۧ֡ۡ;Z)Ll/ۢܰۡ;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ܰۡ;

    invoke-static {v0, v2}, Ll/ۙۡۡ;->֫(Ll/ܿۡۡ;Ll/۟ܰۡ;)V

    goto :goto_2c

    :cond_3c
    invoke-virtual {v0}, Ll/ܿۡۡ;->endDocument()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
