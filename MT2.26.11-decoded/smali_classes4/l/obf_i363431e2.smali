.class public final Ll/۬۫۫;
.super Ljava/lang/Object;
.source "B6MB"


# direct methods
.method public static ֨(I[B)I
    .registers 3

    .line 624
    invoke-static {p0, p1}, Ll/۬۫۫;->֫(I[B)I

    move-result v0

    add-int/lit8 p0, p0, 0x2

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v0

    return p0
.end method

.method public static ֨(Ljava/lang/String;I[B)V
    .registers 6

    const/4 v0, 0x0

    .line 247
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_13

    add-int v1, p1, v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return-void
.end method

.method public static ֫(F)I
    .registers 3

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1e

    .line 589
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, 0x49742400    # 1000000.0f

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_1e

    float-to-double v0, p0

    .line 591
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 590
    :cond_1e
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Image has no finite dimensions"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(I[B)I
    .registers 3

    .line 623
    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static synthetic ֫(Ll/ۜۨ۫;Ll/ܶۨ۫;Ll/ᩳ۫۫;)Landroid/graphics/BitmapFactory$Options;
    .registers 3

    .line 88
    invoke-static {p0}, Ll/۬۫۫;->֫(Ll/ܽ᩶۫;)V

    .line 89
    invoke-static {p1, p2}, Ll/ܳ۫۫;->֨(Ll/ܶۨ۫;Ll/ᩳ۫۫;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܶۨ۫;Ll/ۜۨ۫;)Ll/ۙ۫۫;
    .registers 12

    .line 64
    sget-object v0, Ll/ᩳ۫۫;->ۡ:Ll/ᩳ۫۫;

    .line 68
    invoke-static {p1}, Ll/۬۫۫;->֫(Ll/ܽ᩶۫;)V

    .line 69
    invoke-virtual {p0}, Ll/ܶۨ۫;->᩸()Ll/᩵ۨ۫;

    move-result-object v1

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    sget-object v2, Ll/ᩳ۫۫;->۟:Ll/ᩳ۫۫;

    .line 71
    iget-wide v3, v1, Ll/᩵ۨ۫;->ۡ:J

    invoke-static {v3, v4, v2}, Ll/ܳ۫۫;->֫(JLl/ᩳ۫۫;)V

    .line 73
    invoke-static {p0, v2}, Ll/ܳ۫۫;->֫(Ll/ܶۨ۫;Ll/ᩳ۫۫;)Ll/۠۫۫;

    move-result-object v2

    .line 74
    :try_start_17
    invoke-static {v2}, Ll/ۧ᩷ܿ;->֫(Ljava/io/InputStream;)Ll/ܽ᩷ܿ;

    move-result-object v5

    iget-object v6, v5, Ll/ܽ᩷ܿ;->ۡ:Ljava/lang/String;

    iget-object v7, v5, Ll/ܽ᩷ܿ;->֨:Ll/᩶᩷ܿ;

    .line 75
    invoke-virtual {v2}, Ll/۠۫۫;->֫()V

    .line 76
    sget-object v8, Ll/᩶᩷ܿ;->ۧ:Ll/᩶᩷ܿ;

    if-eq v7, v8, :cond_3a

    const-string v9, "image/jpeg"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a

    .line 77
    iget-boolean v9, v5, Ll/ܽ᩷ܿ;->۟:Z

    invoke-virtual {v0, v6, v9}, Ll/ᩳ۫۫;->֫(Ljava/lang/String;Z)Ll/ᩳ۫۫;

    move-result-object v6

    .line 78
    invoke-static {v3, v4, v6}, Ll/ܳ۫۫;->֫(JLl/ᩳ۫۫;)V

    .line 79
    invoke-virtual {v2, v6}, Ll/۠۫۫;->֫(Ll/ᩳ۫۫;)V
    :try_end_3a
    .catchall {:try_start_17 .. :try_end_3a} :catchall_64

    .line 81
    :cond_3a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 84
    sget-object v2, Ll/᩶᩷ܿ;->ۘ:Ll/᩶᩷ܿ;

    if-eq v7, v2, :cond_43

    if-ne v7, v8, :cond_57

    .line 86
    :cond_43
    :try_start_43
    invoke-static {v3, v4, v0}, Ll/ܳ۫۫;->֫(JLl/ᩳ۫۫;)V

    .line 87
    new-instance v2, Ll/֫۫۫;

    invoke-direct {v2, p1, p0, v0}, Ll/֫۫۫;-><init>(Ll/ۜۨ۫;Ll/ܶۨ۫;Ll/ᩳ۫۫;)V

    invoke-static {v5, v2}, Ll/ۧ᩷ܿ;->֫(Ll/ܽ᩷ܿ;Ll/ᩴ᩷ܿ;)Ll/ܽ᩷ܿ;

    move-result-object v5
    :try_end_4f
    .catch Ll/ۘ۫۫; {:try_start_43 .. :try_end_4f} :catch_50

    goto :goto_57

    :catch_50
    move-exception v0

    .line 92
    iget-object v2, v5, Ll/ܽ᩷ܿ;->֨:Ll/᩶᩷ܿ;

    sget-object v3, Ll/᩶᩷ܿ;->ۧ:Ll/᩶᩷ܿ;

    if-ne v2, v3, :cond_63

    .line 95
    :cond_57
    :goto_57
    invoke-virtual {p0, v1}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    .line 96
    invoke-static {p1}, Ll/۬۫۫;->֫(Ll/ܽ᩶۫;)V

    .line 97
    new-instance p0, Ll/ۙ۫۫;

    invoke-direct {p0, v1, v5}, Ll/ۙ۫۫;-><init>(Ll/᩵ۨ۫;Ll/ܽ᩷ܿ;)V

    return-object p0

    .line 92
    :cond_63
    throw v0

    :catchall_64
    move-exception p0

    .line 73
    :try_start_65
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_69

    goto :goto_6d

    :catchall_69
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6d
    throw p0
.end method

.method public static ֫(Ll/֨۫۫;Ll/ۛۨ۫;)Ll/ܶ۫۫;
    .registers 53

    move-object/from16 v0, p0

    const-string v1, "opacity"

    .line 343
    :try_start_4
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    const-string v3, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v4, 0x0

    .line 344
    invoke-interface {v2, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const-string v3, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v5, 0x1

    .line 345
    invoke-interface {v2, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 346
    new-instance v3, Ljava/io/ByteArrayInputStream;

    iget-object v6, v0, Ll/֨۫۫;->᩹:[B

    iget v0, v0, Ll/֨۫۫;->ᩴ:I

    invoke-direct {v3, v6, v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 348
    new-instance v6, Ll/ܿ۫۫;

    invoke-direct {v6, v4}, Ll/ܿ۫۫;-><init>(I)V

    .line 349
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 350
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 351
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 355
    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 356
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x1

    move-wide/from16 v21, v19

    const/4 v12, 0x0

    const/16 v23, 0x1

    move-wide/from16 v19, v17

    move-wide/from16 v17, v15

    move-wide v15, v13

    const/4 v14, 0x0

    :goto_55
    const/4 v11, 0x2

    if-eq v8, v5, :cond_51f

    .line 357
    invoke-static/range {p1 .. p1}, Ll/۬۫۫;->֫(Ll/ܽ᩶۫;)V

    const/16 v5, 0xa

    if-ne v8, v5, :cond_74

    .line 359
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    const-string v13, "<!ENTITY"

    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6c

    goto :goto_74

    .line 360
    :cond_6c
    new-instance v0, Ll/۫۫۫;

    const-string v1, "SVG entity declarations are not supported"

    .line 483
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 360
    throw v0
    :try_end_74
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_74} :catch_597

    :cond_74
    :goto_74
    const-wide/32 v24, 0x100000

    if-ne v8, v11, :cond_4af

    const-string v5, "http://www.w3.org/2000/svg"

    if-nez v14, :cond_a4

    .line 364
    :try_start_7d
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v8

    const-string v11, "svg"

    .line 365
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9c

    if-eqz v8, :cond_a4

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a4

    .line 366
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9c

    goto :goto_a4

    .line 367
    :cond_9c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Image XML root is not SVG"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a4
    :goto_a4
    add-int/lit8 v14, v14, 0x1

    const/16 v8, 0x2000

    if-gt v14, v8, :cond_4a7

    add-int/lit8 v9, v9, 0x1

    const/16 v8, 0x40

    if-gt v9, v8, :cond_4a7

    .line 370
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    .line 371
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c9

    .line 372
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_c9

    .line 373
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c7

    goto :goto_c9

    :cond_c7
    const/4 v5, 0x0

    goto :goto_ca

    :cond_c9
    :goto_c9
    const/4 v5, 0x1

    :goto_ca
    if-nez v10, :cond_48a

    if-eqz v5, :cond_d6

    .line 375
    invoke-static {v8}, Ll/ᩳᩳ۬;->ۡ(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_d6

    goto/16 :goto_48a

    :cond_d6
    if-nez v5, :cond_ea

    .line 379
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܿ۫۫;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    move-object/from16 v33, v0

    move-object/from16 v35, v1

    move-object v0, v3

    move-object/from16 v29, v6

    goto/16 :goto_510

    :cond_ea
    const-string v5, "image"

    .line 380
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f4

    const/16 v23, 0x0

    .line 384
    :cond_f4
    new-instance v11, Ll/ܿ۫۫;

    invoke-direct {v11, v4}, Ll/ܿ۫۫;-><init>(I)V

    iget-object v4, v11, Ll/ܿ۫۫;->᩵:Ljava/util/ArrayList;

    const-string v13, "defs"

    .line 385
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_101
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7d .. :try_end_101} :catch_597

    move/from16 p0, v9

    const-string v9, "radialGradient"

    move/from16 v26, v14

    const-string v14, "linearGradient"

    move-wide/from16 v27, v15

    const-string v15, "pattern"

    move/from16 v16, v12

    const-string v12, "mask"

    if-nez v13, :cond_14e

    :try_start_113
    const-string v13, "symbol"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14e

    const-string v13, "marker"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14e

    const-string v13, "clipPath"

    .line 386
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14e

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14e

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14e

    const-string v13, "view"

    .line 387
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14e

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14e

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14c

    goto :goto_14e

    :cond_14c
    const/4 v13, 0x0

    goto :goto_14f

    :cond_14e
    :goto_14e
    const/4 v13, 0x1

    :goto_14f
    iput-boolean v13, v11, Ll/ܿ۫۫;->ۡ:Z

    const-string v13, "title"

    .line 388
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_157
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_113 .. :try_end_157} :catch_597

    move-object/from16 v29, v6

    const-string v6, "style"

    if-nez v13, :cond_16e

    :try_start_15d
    const-string v13, "desc"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16e

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16c

    goto :goto_16e

    :cond_16c
    const/4 v13, 0x0

    goto :goto_16f

    :cond_16e
    :goto_16e
    const/4 v13, 0x1

    .line 390
    :goto_16f
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_177

    const/16 v16, 0x1

    .line 391
    :cond_177
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30
    :try_end_17b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15d .. :try_end_17b} :catch_597

    move/from16 v31, v10

    const-string v10, "filter"

    if-nez v30, :cond_193

    :try_start_181
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_193

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_193

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_195

    :cond_193
    const/16 v23, 0x0

    .line 393
    :cond_195
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v32, v3

    move-object/from16 v3, v30

    check-cast v3, Ll/ܿ۫۫;

    iget-object v3, v3, Ll/ܿ۫۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    invoke-virtual {v0, v11}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    const/4 v0, 0x0

    move/from16 v49, v23

    move-object/from16 v23, v14

    move-object/from16 v50, v30

    move-object/from16 v30, v15

    move-wide/from16 v14, v19

    move/from16 v19, v49

    move-object/from16 v20, v50

    .line 395
    :goto_1bf
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v4

    if-ge v0, v4, :cond_470

    .line 396
    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v36, v9

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v35, v8

    .line 397
    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v8
    :try_end_1d9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_181 .. :try_end_1d9} :catch_597

    move-object/from16 v37, v7

    const-string v7, "http://www.w3.org/1999/xlink"

    move/from16 v38, v3

    const-string v3, "href"

    if-eqz v5, :cond_21d

    .line 398
    :try_start_1e3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_21d

    if-eqz v8, :cond_1f7

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v39

    if-nez v39, :cond_1f7

    .line 399
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_21d

    .line 402
    :cond_1f7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    add-long v21, v21, v3

    .line 403
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide/from16 v44, v3

    move/from16 v41, v5

    move-object/from16 v20, v9

    move/from16 v48, v13

    move-object/from16 v5, v23

    move-object/from16 v3, v34

    move-object/from16 v14, v35

    move-object/from16 v15, v36

    move-object/from16 v7, v37

    move-object/from16 v35, v1

    goto/16 :goto_454

    :cond_21d
    move-object/from16 v40, v7

    move-object/from16 v39, v8

    .line 406
    iget-wide v7, v11, Ll/ܿ۫۫;->֫:J

    move/from16 v41, v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    int-to-long v2, v5

    add-long/2addr v7, v2

    iput-wide v7, v11, Ll/ܿ۫۫;->֫:J

    .line 407
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-string v5, "d"

    .line 408
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_258

    const-string v5, "points"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24b

    goto :goto_258

    .line 413
    :cond_24b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v7, v5

    add-long v17, v17, v7

    move-wide/from16 v44, v2

    move/from16 v48, v13

    goto/16 :goto_2d5

    :cond_258
    :goto_258
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    move-wide/from16 v44, v2

    .line 496
    :goto_25f
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_2cc

    .line 497
    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    const-wide/16 v46, 0x1

    move/from16 v48, v13

    const/16 v13, 0x2e

    if-lt v2, v3, :cond_277

    const/16 v3, 0x39

    if-le v2, v3, :cond_279

    :cond_277
    if-ne v2, v13, :cond_285

    :cond_279
    if-eqz v7, :cond_27f

    if-ne v2, v13, :cond_281

    if-eqz v8, :cond_281

    :cond_27f
    add-long v14, v14, v46

    :cond_281
    if-ne v2, v13, :cond_2c5

    const/4 v8, 0x1

    goto :goto_2c5

    :cond_285
    const/16 v3, 0x2d

    const/16 v13, 0x65

    if-eq v2, v3, :cond_2b0

    const/16 v3, 0x2b

    if-ne v2, v3, :cond_290

    goto :goto_2b0

    :cond_290
    if-eq v2, v13, :cond_296

    const/16 v3, 0x45

    if-ne v2, v3, :cond_299

    :cond_296
    if-eqz v7, :cond_299

    goto :goto_2c7

    :cond_299
    const/16 v3, 0x41

    if-lt v2, v3, :cond_2a1

    const/16 v3, 0x5a

    if-le v2, v3, :cond_2a9

    :cond_2a1
    const/16 v3, 0x61

    if-lt v2, v3, :cond_2ab

    const/16 v3, 0x7a

    if-gt v2, v3, :cond_2ab

    :cond_2a9
    add-long v14, v14, v46

    :cond_2ab
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_2c7

    :cond_2b0
    :goto_2b0
    if-eqz v5, :cond_2c2

    add-int/lit8 v2, v5, -0x1

    .line 503
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v13, :cond_2c5

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x45

    if-eq v2, v3, :cond_2c5

    :cond_2c2
    add-long v14, v14, v46

    const/4 v8, 0x0

    :cond_2c5
    :goto_2c5
    const/4 v2, 0x1

    const/4 v7, 0x1

    :goto_2c7
    add-int/lit8 v5, v5, 0x1

    move/from16 v13, v48

    goto :goto_25f

    :cond_2cc
    move/from16 v48, v13

    add-long v27, v27, v14

    .line 411
    iget-wide v2, v11, Ll/ܿ۫۫;->۟:J

    add-long/2addr v2, v14

    iput-wide v2, v11, Ll/ܿ۫۫;->۟:J

    :goto_2d5
    const-wide/32 v2, 0x40000

    cmp-long v5, v27, v2

    if-gtz v5, :cond_468

    cmp-long v2, v17, v24

    if-gtz v2, :cond_468

    .line 416
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f5

    invoke-static {v9}, Ll/ᩳᩳ۬;->۟(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f5

    .line 417
    iget v2, v11, Ll/ܿ۫۫;->ۙ:I

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v11, Ll/ܿ۫۫;->ۙ:I

    .line 418
    :cond_2f5
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_306

    const-string v2, "none"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_306

    const/4 v2, 0x3

    iput v2, v11, Ll/ܿ۫۫;->ۙ:I

    .line 420
    :cond_306
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31a

    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_318

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_31a

    :cond_318
    const/16 v16, 0x1

    .line 421
    :cond_31a
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_348

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_348

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_348

    .line 422
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_345

    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_348

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_348

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_345

    goto :goto_348

    :cond_345
    move-object/from16 v2, v42

    goto :goto_34d

    :cond_348
    :goto_348
    const/4 v2, 0x0

    move-object/from16 v2, v42

    const/16 v19, 0x0

    .line 424
    :goto_34d
    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object v3
    :try_end_351
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e3 .. :try_end_351} :catch_597

    if-nez v48, :cond_38b

    if-nez v38, :cond_38b

    const-string v5, "xml"

    if-eqz v3, :cond_365

    .line 425
    :try_start_359
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_365

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38b

    :cond_365
    const-string v7, "id"

    .line 426
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_379

    move-object/from16 v7, v37

    .line 428
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_389

    invoke-virtual {v7, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_389

    :cond_379
    move-object/from16 v7, v37

    .line 430
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38d

    const-string v3, "space"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38d

    :cond_389
    :goto_389
    const/4 v3, 0x1

    goto :goto_38f

    :cond_38b
    move-object/from16 v7, v37

    :cond_38d
    move/from16 v3, v38

    :goto_38f
    move-object/from16 v5, v43

    .line 432
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_395
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_359 .. :try_end_395} :catch_597

    const-string v8, "SVG external resources are not supported"

    const-string v13, "#"

    if-eqz v5, :cond_419

    :try_start_39b
    const-string v5, "use"

    move-object/from16 v14, v35

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3db

    const-string v5, "tref"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3db

    const-string v5, "textPath"

    .line 433
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3db

    move-object/from16 v5, v23

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3d8

    move-object/from16 v15, v36

    .line 434
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_3d3

    move-object/from16 v35, v1

    move-object/from16 v1, v30

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_3d0

    goto :goto_3e3

    :cond_3d0
    move-object/from16 v30, v1

    goto :goto_421

    :cond_3d3
    move-object/from16 v35, v1

    move-object/from16 v1, v30

    goto :goto_3e3

    :cond_3d8
    move-object/from16 v35, v1

    goto :goto_3df

    :cond_3db
    move-object/from16 v35, v1

    move-object/from16 v5, v23

    :goto_3df
    move-object/from16 v1, v30

    move-object/from16 v15, v36

    :goto_3e3
    if-eqz v39, :cond_3fa

    .line 435
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->isEmpty()Z

    move-result v23

    if-nez v23, :cond_3fa

    move-object/from16 v30, v1

    move/from16 v23, v3

    move-object/from16 v1, v39

    move-object/from16 v3, v40

    .line 436
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_423

    goto :goto_3fe

    :cond_3fa
    move-object/from16 v30, v1

    move/from16 v23, v3

    .line 437
    :goto_3fe
    invoke-static {v9}, Ll/ᩳᩳ۬;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 438
    invoke-virtual {v1, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_413

    const/4 v3, 0x1

    .line 439
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v34

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_425

    .line 438
    :cond_413
    new-instance v0, Ll/۫۫۫;

    .line 483
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 438
    throw v0

    :cond_419
    move-object/from16 v5, v23

    move-object/from16 v14, v35

    move-object/from16 v15, v36

    move-object/from16 v35, v1

    :goto_421
    move/from16 v23, v3

    :cond_423
    move-object/from16 v3, v34

    :goto_425
    if-eqz v48, :cond_428

    goto :goto_452

    .line 444
    :cond_428
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 445
    invoke-static {v4, v9, v3}, Ll/ᩳᩳ۬;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 446
    :goto_42f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_452

    .line 447
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 448
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_44c

    const/4 v9, 0x1

    .line 449
    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_42f

    .line 448
    :cond_44c
    new-instance v0, Ll/۫۫۫;

    .line 483
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 448
    throw v0

    :cond_452
    :goto_452
    move/from16 v38, v23

    :goto_454
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v34, v3

    move-object/from16 v23, v5

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v1, v35

    move/from16 v3, v38

    move/from16 v5, v41

    move-wide/from16 v14, v44

    move/from16 v13, v48

    goto/16 :goto_1bf

    .line 415
    :cond_468
    new-instance v0, Ll/۟۫۫;

    const-string v1, "SVG data exceeds safe parse limits"

    .line 488
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 415
    throw v0

    :cond_470
    move-object/from16 v35, v1

    if-eqz v20, :cond_47f

    .line 453
    invoke-static/range {v20 .. v20}, Ll/ۚۢ۫;->֨(Ljava/lang/String;)I

    move-object/from16 v1, v20

    move-object/from16 v0, v32

    .line 454
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_481

    :cond_47f
    move-object/from16 v0, v32

    :goto_481
    move/from16 v12, v16

    move/from16 v23, v19

    move/from16 v10, v31

    move-wide/from16 v19, v14

    goto :goto_49f

    :cond_48a
    :goto_48a
    move-object/from16 v33, v0

    move-object/from16 v35, v1

    move-object v0, v3

    move-object/from16 v29, v6

    move/from16 p0, v9

    move/from16 v31, v10

    move/from16 v26, v14

    move-wide/from16 v27, v15

    move/from16 v16, v12

    add-int/lit8 v10, v31, 0x1

    move/from16 v12, v16

    :goto_49f
    move-wide/from16 v15, v27

    move/from16 v9, p0

    move/from16 v14, v26

    goto/16 :goto_510

    .line 369
    :cond_4a7
    new-instance v0, Ll/۟۫۫;

    const-string v1, "SVG structure exceeds safe render limits"

    .line 488
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 369
    throw v0

    :cond_4af
    move-object/from16 v33, v0

    move-object/from16 v35, v1

    move-object v0, v3

    move-object/from16 v29, v6

    move/from16 v31, v10

    move-wide/from16 v27, v15

    move/from16 v16, v12

    const/4 v1, 0x3

    if-ne v8, v1, :cond_4ce

    add-int/lit8 v9, v9, -0x1

    if-lez v31, :cond_4ca

    add-int/lit8 v10, v31, -0x1

    move/from16 v12, v16

    move-wide/from16 v15, v27

    goto :goto_510

    .line 458
    :cond_4ca
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_50a

    :cond_4ce
    if-nez v31, :cond_50a

    if-lez v14, :cond_50a

    const/4 v1, 0x4

    if-eq v8, v1, :cond_4d8

    const/4 v1, 0x5

    if-ne v8, v1, :cond_50a

    .line 461
    :cond_4d8
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ۫۫;

    iget-wide v3, v1, Ll/ܿ۫۫;->֫:J

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, v1, Ll/ܿ۫۫;->֫:J

    .line 462
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->isWhitespace()Z

    move-result v1

    if-nez v1, :cond_4fd

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v3, v1

    add-long v17, v17, v3

    :cond_4fd
    cmp-long v1, v17, v24

    if-gtz v1, :cond_502

    goto :goto_50a

    .line 463
    :cond_502
    new-instance v0, Ll/۟۫۫;

    const-string v1, "SVG text exceeds safe parse limits"

    .line 488
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 463
    throw v0

    :cond_50a
    :goto_50a
    move/from16 v12, v16

    move-wide/from16 v15, v27

    move/from16 v10, v31

    .line 356
    :goto_510
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result v8

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, v0

    move-object/from16 v6, v29

    move-object/from16 v0, v33

    move-object/from16 v1, v35

    goto/16 :goto_55

    :cond_51f
    move-object v0, v3

    move-object/from16 v29, v6

    move-wide/from16 v27, v15

    move/from16 v16, v12

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v14, :cond_58f

    const/4 v3, 0x5

    new-array v3, v3, [J

    .line 468
    fill-array-data v3, :array_5a0

    .line 469
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, v29

    move-object v9, v3

    move/from16 v12, v16

    move-object/from16 v13, p1

    invoke-static/range {v6 .. v13}, Ll/۬۫۫;->֫(Ll/ܿ۫۫;Ljava/util/HashMap;Ljava/util/HashSet;[JIIZLl/ۛۨ۫;)V

    int-to-long v5, v14

    const-wide/16 v7, 0x200

    mul-long v5, v5, v7

    const-wide/32 v7, 0x10000

    add-long/2addr v5, v7

    const-wide/16 v7, 0x20

    mul-long v15, v27, v7

    add-long/2addr v15, v5

    const-wide/16 v5, 0x2

    mul-long v17, v17, v5

    add-long v17, v17, v15

    mul-long v19, v19, v5

    add-long v19, v19, v17

    const-wide/16 v5, 0x4

    mul-long v21, v21, v5

    add-long v13, v21, v19

    .line 474
    new-instance v5, Ll/ܶ۫۫;

    aget-wide v6, v3, v1

    long-to-int v1, v6

    const/4 v6, 0x1

    add-int/lit8 v9, v1, 0x1

    aget-wide v1, v3, v2

    long-to-int v10, v1

    aget-wide v11, v3, v4

    if-eqz v23, :cond_586

    const-wide/16 v7, 0x80

    cmp-long v4, v1, v7

    if-gtz v4, :cond_586

    aget-wide v1, v3, v6

    const-wide/16 v3, 0x10

    cmp-long v6, v1, v3

    if-gtz v6, :cond_586

    const-wide/16 v1, 0x4000

    cmp-long v3, v11, v1

    if-gtz v3, :cond_586

    const/4 v1, 0x1

    const/4 v15, 0x1

    goto :goto_588

    :cond_586
    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_588
    move-object v8, v5

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Ll/ܶ۫۫;-><init>(IIJJZLjava/util/LinkedHashSet;)V

    return-object v5

    .line 466
    :cond_58f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "SVG root element is missing"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_597
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_39b .. :try_end_597} :catch_597

    :catch_597
    move-exception v0

    .line 477
    new-instance v1, Ljava/io/IOException;

    const-string v2, "SVG XML could not be parsed"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :array_5a0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static ֫(Ll/ۤܿ۫;J)Ll/ܺܿ۫;
    .registers 3

    .line 608
    invoke-virtual {p0, p1, p2}, Ll/ۤܿ۫;->֫(J)Ll/ܺܿ۫;

    move-result-object p0

    if-eqz p0, :cond_7

    return-object p0

    .line 609
    :cond_7
    new-instance p0, Ll/ۧ۫۫;

    const-string p1, "Special image reservation exceeds budget"

    .line 459
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 609
    throw p0
.end method

.method public static ֫(Ll/ܶۨ۫;Ll/ۙ۫۫;Ll/ۤܿ۫;JJLl/ۛۨ۫;)Ll/᩵۫۫;
    .registers 29

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-wide/from16 v1, p3

    .line 103
    invoke-static/range {p7 .. p7}, Ll/۬۫۫;->֫(Ll/ܽ᩶۫;)V

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2ba

    cmp-long v5, p5, v3

    if-lez v5, :cond_2ba

    .line 105
    iget-object v7, v0, Ll/ۙ۫۫;->֨:Ll/᩵ۨ۫;

    .line 106
    invoke-virtual {v8, v7}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    iget-wide v5, v7, Ll/᩵ۨ۫;->ۡ:J

    .line 107
    iget-object v0, v0, Ll/ۙ۫۫;->֫:Ll/ܽ᩷ܿ;

    iget-object v0, v0, Ll/ܽ᩷ܿ;->֨:Ll/᩶᩷ܿ;

    .line 108
    sget-object v9, Ll/᩶᩷ܿ;->ᩴ:Ll/᩶᩷ܿ;

    const/4 v15, 0x0

    if-eq v0, v9, :cond_2b8

    sget-object v9, Ll/᩶᩷ܿ;->ۧ:Ll/᩶᩷ܿ;

    if-eq v0, v9, :cond_2b8

    sget-object v9, Ll/᩶᩷ܿ;->ۘ:Ll/᩶᩷ܿ;

    if-eq v0, v9, :cond_2b8

    sget-object v9, Ll/᩶᩷ܿ;->ۗ:Ll/᩶᩷ܿ;

    const/16 v10, 0x1c

    if-ne v0, v9, :cond_37

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v11, v10, :cond_37

    goto/16 :goto_2b8

    .line 110
    :cond_37
    invoke-virtual/range {p2 .. p2}, Ll/ۤܿ۫;->֫()J

    move-result-wide v11

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    .line 111
    sget-object v1, Ll/᩶᩷ܿ;->᩶:Ll/᩶᩷ܿ;

    if-ne v0, v1, :cond_12e

    .line 59
    invoke-virtual/range {p0 .. p0}, Ll/ܶۨ۫;->ܿ()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4b

    move-object v10, v8

    goto :goto_67

    .line 108
    :cond_4b
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "file:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 110
    new-instance v3, Ll/֨ۨ۫;

    invoke-direct {v3, v1, v2}, Ll/֨ۨ۫;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v10, v3

    :goto_67
    if-nez v0, :cond_6b

    move-object v11, v7

    goto :goto_70

    .line 61
    :cond_6b
    invoke-virtual {v10}, Ll/ܶۨ۫;->᩸()Ll/᩵ۨ۫;

    move-result-object v0

    move-object v11, v0

    .line 62
    :goto_70
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Ll/ۚ۫۫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    .line 66
    new-instance v3, Ljava/util/concurrent/FutureTask;

    new-instance v0, Ll/ۜ۫۫;

    move-object v9, v0

    move-object/from16 v12, p2

    move-wide/from16 v13, p5

    move-object v4, v15

    move-object/from16 v15, p7

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Ll/ۜ۫۫;-><init>(Ll/ܶۨ۫;Ll/᩵ۨ۫;Ll/ۤܿ۫;JLl/ۛۨ۫;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    invoke-direct {v3, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 67
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 73
    :goto_99
    :try_start_99
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ll/ܽ۫۫;
    :try_end_a0
    .catch Ljava/lang/InterruptedException; {:try_start_99 .. :try_end_a0} :catch_12b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_99 .. :try_end_a0} :catch_e9
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_a0} :catch_e7
    .catch Ljava/lang/RuntimeException; {:try_start_99 .. :try_end_a0} :catch_e5
    .catch Ljava/lang/Error; {:try_start_99 .. :try_end_a0} :catch_e3
    .catchall {:try_start_99 .. :try_end_a0} :catchall_e1

    .line 76
    :try_start_a0
    invoke-virtual {v8, v7}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    .line 77
    invoke-static/range {p7 .. p7}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_a0 .. :try_end_a6} :catch_d9
    .catch Ljava/lang/RuntimeException; {:try_start_a0 .. :try_end_a6} :catch_d7
    .catch Ljava/lang/Error; {:try_start_a0 .. :try_end_a6} :catch_d5
    .catch Ljava/lang/InterruptedException; {:try_start_a0 .. :try_end_a6} :catch_de
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a0 .. :try_end_a6} :catch_d3
    .catchall {:try_start_a0 .. :try_end_a6} :catchall_e1

    if-eqz v6, :cond_af

    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 113
    :cond_af
    new-instance v0, Ll/᩵۫۫;

    iget v1, v9, Ll/ܽ۫۫;->ۡ֫:I

    iget v2, v9, Ll/ܽ۫۫;->۠:I

    .line 585
    new-instance v3, Ll/ܺ۫۫;

    invoke-virtual/range {p0 .. p0}, Ll/ܶۨ۫;->ܶ()Ljava/lang/String;

    move-result-object v4

    const-string v5, "image/gif"

    const/4 v6, 0x1

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 p6, v7

    invoke-direct/range {p0 .. p6}, Ll/ܺ۫۫;-><init>(Ljava/lang/String;IIILjava/lang/String;Ll/᩵ۨ۫;)V

    .line 113
    invoke-direct {v0, v3, v9}, Ll/᩵۫۫;-><init>(Ll/ܺ۫۫;Ll/ܽܿ۫;)V

    return-object v0

    :catch_d3
    move-exception v0

    goto :goto_eb

    :catch_d5
    move-exception v0

    goto :goto_da

    :catch_d7
    move-exception v0

    goto :goto_da

    :catch_d9
    move-exception v0

    .line 236
    :goto_da
    :try_start_da
    invoke-virtual {v9, v4}, Ll/ܽ۫۫;->֫(Ll/ܺܿ۫;)V

    .line 81
    throw v0
    :try_end_de
    .catch Ljava/lang/InterruptedException; {:try_start_da .. :try_end_de} :catch_de
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_da .. :try_end_de} :catch_d3
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_de} :catch_119
    .catch Ljava/lang/RuntimeException; {:try_start_da .. :try_end_de} :catch_117
    .catch Ljava/lang/Error; {:try_start_da .. :try_end_de} :catch_115
    .catchall {:try_start_da .. :try_end_de} :catchall_e1

    :catch_de
    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_12b

    :catchall_e1
    move-exception v0

    goto :goto_121

    :catch_e3
    move-exception v0

    goto :goto_11b

    :catch_e5
    move-exception v0

    goto :goto_11b

    :catch_e7
    move-exception v0

    goto :goto_11b

    :catch_e9
    move-exception v0

    move v2, v5

    .line 86
    :goto_eb
    :try_start_eb
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 87
    instance-of v3, v0, Ljava/io/IOException;

    if-nez v3, :cond_10f

    .line 88
    instance-of v3, v0, Ljava/lang/RuntimeException;

    if-nez v3, :cond_109

    .line 89
    instance-of v3, v0, Ljava/lang/Error;

    if-eqz v3, :cond_101

    check-cast v0, Ljava/lang/Error;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    .line 90
    :cond_101
    new-instance v3, Ljava/io/IOException;

    const-string v4, "GIF worker failed"

    invoke-direct {v3, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    .line 88
    :cond_109
    check-cast v0, Ljava/lang/RuntimeException;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    .line 87
    :cond_10f
    check-cast v0, Ljava/io/IOException;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0
    :try_end_115
    .catch Ljava/io/IOException; {:try_start_eb .. :try_end_115} :catch_119
    .catch Ljava/lang/RuntimeException; {:try_start_eb .. :try_end_115} :catch_117
    .catch Ljava/lang/Error; {:try_start_eb .. :try_end_115} :catch_115
    .catchall {:try_start_eb .. :try_end_115} :catchall_e1

    :catch_115
    move-exception v0

    goto :goto_11a

    :catch_117
    move-exception v0

    goto :goto_11a

    :catch_119
    move-exception v0

    :goto_11a
    move v5, v2

    :goto_11b
    if-nez v5, :cond_120

    .line 94
    :try_start_11d
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 95
    :cond_120
    throw v0
    :try_end_121
    .catchall {:try_start_11d .. :try_end_121} :catchall_e1

    :goto_121
    if-eqz v6, :cond_12a

    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 99
    :cond_12a
    throw v0

    :catch_12b
    :goto_12b
    const/4 v6, 0x1

    goto/16 :goto_99

    :cond_12e
    if-ne v0, v9, :cond_166

    .line 115
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v10, :cond_166

    move-object/from16 v1, p0

    move-object v2, v7

    move-object/from16 v3, p2

    move-wide/from16 v4, p5

    move-object/from16 v6, p7

    .line 116
    invoke-static/range {v1 .. v6}, Ll/֡۬۫;->֫(Ll/ܶۨ۫;Ll/᩵ۨ۫;Ll/ۤܿ۫;JLl/ۛۨ۫;)Ll/֡۬۫;

    move-result-object v0

    .line 118
    new-instance v1, Ll/᩵۫۫;

    new-instance v2, Ll/ܺ۫۫;

    invoke-virtual/range {p0 .. p0}, Ll/ܶۨ۫;->ܶ()Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Ll/֡۬۫;->᩸֫:I

    iget v5, v0, Ll/֡۬۫;->֫֫:I

    iget v6, v0, Ll/֡۬۫;->۫֫:I

    const-string v8, "image/webp"

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    invoke-direct/range {p0 .. p6}, Ll/ܺ۫۫;-><init>(Ljava/lang/String;IIILjava/lang/String;Ll/᩵ۨ۫;)V

    invoke-direct {v1, v2, v0}, Ll/᩵۫۫;-><init>(Ll/ܺ۫۫;Ll/ܽܿ۫;)V

    return-object v1

    .line 141
    :cond_166
    invoke-virtual/range {p2 .. p2}, Ll/ۤܿ۫;->֫()J

    move-result-wide v0

    const-wide/16 v9, 0x2

    .line 142
    div-long v13, v0, v9

    const-wide/32 v9, 0x800000

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    cmp-long v2, v5, v3

    if-ltz v2, :cond_17a

    goto :goto_181

    :cond_17a
    const-wide/32 v5, 0x8000

    .line 143
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_181
    cmp-long v15, v5, v3

    if-lez v15, :cond_2b0

    const-string v3, "Special image input exceeds byte limit"

    cmp-long v4, v5, v9

    if-gtz v4, :cond_2aa

    cmp-long v4, v5, v0

    if-gez v4, :cond_2a2

    move-object/from16 v4, p2

    .line 148
    invoke-static {v4, v5, v6}, Ll/۬۫۫;->֫(Ll/ۤܿ۫;J)Ll/ܺܿ۫;

    move-result-object v9

    long-to-int v6, v5

    .line 150
    :try_start_196
    new-array v5, v6, [B

    .line 152
    invoke-virtual {v8, v7}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    .line 153
    invoke-virtual/range {p0 .. p0}, Ll/ܶۨ۫;->᩻()Ljava/io/InputStream;

    move-result-object v6
    :try_end_19f
    .catchall {:try_start_196 .. :try_end_19f} :catchall_29b

    const/4 v10, 0x0

    move-object v15, v4

    .line 155
    :goto_1a1
    :try_start_1a1
    invoke-static/range {p7 .. p7}, Ll/۬۫۫;->֫(Ll/ܽ᩶۫;)V

    .line 156
    array-length v4, v5

    if-ne v10, v4, :cond_214

    .line 157
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    move-result v4

    if-gez v4, :cond_1b2

    move-wide/from16 v16, v11

    move-object v11, v7

    goto/16 :goto_22e

    :cond_1b2
    if-gez v2, :cond_20c

    move/from16 p1, v2

    .line 160
    array-length v2, v5

    move-wide/from16 v16, v11

    const/high16 v11, 0x800000

    if-ge v2, v11, :cond_206

    .line 161
    array-length v2, v5
    :try_end_1be
    .catchall {:try_start_1a1 .. :try_end_1be} :catchall_28d

    int-to-long v11, v2

    const-string v2, "Input growth exceeds allocation limit"

    cmp-long v18, v11, v13

    if-gez v18, :cond_200

    .line 163
    :try_start_1c5
    array-length v11, v5

    int-to-long v11, v11

    const-wide/16 v18, 0x2

    mul-long v11, v11, v18

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v12, v11

    .line 164
    array-length v11, v5

    move-wide/from16 p3, v13

    int-to-long v13, v11

    move-object v11, v7

    int-to-long v7, v12

    add-long/2addr v13, v7

    cmp-long v20, v13, v0

    if-gtz v20, :cond_1fa

    .line 166
    invoke-static {v15, v7, v8}, Ll/۬۫۫;->֫(Ll/ۤܿ۫;J)Ll/ܺܿ۫;

    move-result-object v2
    :try_end_1df
    .catchall {:try_start_1c5 .. :try_end_1df} :catchall_28d

    .line 168
    :try_start_1df
    new-array v7, v12, [B

    const/4 v8, 0x0

    .line 169
    invoke-static {v5, v8, v7, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v10, 0x1

    int-to-byte v4, v4

    .line 170
    aput-byte v4, v7, v10

    .line 172
    invoke-virtual {v9}, Ll/ܺܿ۫;->close()V
    :try_end_1ed
    .catchall {:try_start_1df .. :try_end_1ed} :catchall_1f5

    move-object/from16 v8, p0

    move-object v9, v2

    move v10, v5

    move-object v5, v7

    move-object v12, v11

    goto/16 :goto_282

    :catchall_1f5
    move-exception v0

    .line 176
    :try_start_1f6
    invoke-virtual {v2}, Ll/ܺܿ۫;->close()V

    .line 177
    throw v0

    .line 165
    :cond_1fa
    new-instance v0, Ll/ۧ۫۫;

    .line 459
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 165
    throw v0

    .line 162
    :cond_200
    new-instance v0, Ll/ۧ۫۫;

    .line 459
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    throw v0

    .line 160
    :cond_206
    new-instance v0, Ll/۟۫۫;

    .line 488
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v0

    .line 159
    :cond_20c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Special image input size changed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_214
    move/from16 p1, v2

    move-wide/from16 v16, v11

    move-wide/from16 p3, v13

    const-wide/16 v18, 0x2

    move-object v11, v7

    .line 179
    array-length v2, v5

    sub-int/2addr v2, v10

    invoke-virtual {v6, v5, v10, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gez v2, :cond_226

    goto :goto_22e

    :cond_226
    if-nez v2, :cond_27a

    .line 182
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    move-result v2
    :try_end_22c
    .catchall {:try_start_1f6 .. :try_end_22c} :catchall_28d

    if-gez v2, :cond_271

    :goto_22e
    if-eqz v6, :cond_233

    .line 188
    :try_start_230
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_233
    move-object/from16 v8, p0

    move-object v7, v11

    .line 189
    invoke-virtual {v8, v7}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    .line 190
    new-instance v11, Ll/֨۫۫;

    invoke-direct {v11, v5, v10, v9}, Ll/֨۫۫;-><init>([BILl/ܺܿ۫;)V
    :try_end_23e
    .catchall {:try_start_230 .. :try_end_23e} :catchall_29b

    .line 125
    :try_start_23e
    invoke-static/range {p7 .. p7}, Ll/۬۫۫;->֫(Ll/ܽ᩶۫;)V

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v11

    move-object/from16 v4, p2

    move-wide/from16 v5, v16

    move-object v12, v7

    move-object/from16 v7, p7

    .line 126
    invoke-static/range {v1 .. v7}, Ll/۬۫۫;->֫(Ll/ܶۨ۫;Ll/᩵ۨ۫;Ll/֨۫۫;Ll/ۤܿ۫;JLl/ۛۨ۫;)Ll/᩵۫۫;

    move-result-object v1
    :try_end_250
    .catchall {:try_start_23e .. :try_end_250} :catchall_25c

    .line 127
    :try_start_250
    invoke-virtual {v8, v12}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    .line 128
    invoke-static/range {p7 .. p7}, Ll/۬۫۫;->֫(Ll/ܽ᩶۫;)V
    :try_end_256
    .catchall {:try_start_250 .. :try_end_256} :catchall_25a

    .line 135
    invoke-virtual {v11}, Ll/֨۫۫;->close()V

    return-object v1

    :catchall_25a
    move-exception v0

    goto :goto_25e

    :catchall_25c
    move-exception v0

    const/4 v1, 0x0

    :goto_25e
    if-eqz v1, :cond_264

    const/4 v2, 0x0

    .line 711
    :try_start_261
    invoke-virtual {v1, v2}, Ll/᩵۫۫;->֫(Ll/ܺܿ۫;)V

    .line 134
    :cond_264
    throw v0
    :try_end_265
    .catchall {:try_start_261 .. :try_end_265} :catchall_265

    :catchall_265
    move-exception v0

    move-object v1, v0

    .line 122
    :try_start_267
    invoke-virtual {v11}, Ll/֨۫۫;->close()V
    :try_end_26a
    .catchall {:try_start_267 .. :try_end_26a} :catchall_26b

    goto :goto_270

    :catchall_26b
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_270
    throw v1

    :cond_271
    move-object/from16 v8, p0

    move-object v12, v11

    add-int/lit8 v4, v10, 0x1

    int-to-byte v2, v2

    .line 184
    :try_start_277
    aput-byte v2, v5, v10
    :try_end_279
    .catchall {:try_start_277 .. :try_end_279} :catchall_28d

    goto :goto_27f

    :cond_27a
    move-object/from16 v8, p0

    move-object v12, v11

    add-int v4, v10, v2

    :goto_27f
    move-object/from16 v15, p2

    move v10, v4

    :goto_282
    move/from16 v2, p1

    move-object/from16 v4, p2

    move-wide/from16 v13, p3

    move-object v7, v12

    move-wide/from16 v11, v16

    goto/16 :goto_1a1

    :catchall_28d
    move-exception v0

    move-object v1, v0

    if-eqz v6, :cond_29a

    .line 153
    :try_start_291
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_294
    .catchall {:try_start_291 .. :try_end_294} :catchall_295

    goto :goto_29a

    :catchall_295
    move-exception v0

    move-object v2, v0

    :try_start_297
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_29a
    :goto_29a
    throw v1
    :try_end_29b
    .catchall {:try_start_297 .. :try_end_29b} :catchall_29b

    :catchall_29b
    move-exception v0

    if-eqz v9, :cond_2a1

    .line 194
    invoke-virtual {v9}, Ll/ܺܿ۫;->close()V

    .line 195
    :cond_2a1
    throw v0

    .line 147
    :cond_2a2
    new-instance v0, Ll/ۧ۫۫;

    const-string v1, "Special image input exceeds allocation limit"

    .line 459
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 147
    throw v0

    .line 145
    :cond_2aa
    new-instance v0, Ll/۟۫۫;

    .line 488
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 145
    throw v0

    .line 144
    :cond_2b0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Special image input is empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b8
    :goto_2b8
    move-object v13, v15

    return-object v13

    .line 104
    :cond_2ba
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Format allocation limit must be positive"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/ܶۨ۫;Ll/᩵ۨ۫;Ll/֨۫۫;Ll/ۤܿ۫;JLl/ۛۨ۫;)Ll/᩵۫۫;
    .registers 30

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    move-object/from16 v4, p6

    .line 260
    invoke-static {v0, v4}, Ll/۬۫۫;->֫(Ll/֨۫۫;Ll/ۛۨ۫;)Ll/ܶ۫۫;

    move-result-object v5

    iget-object v6, v5, Ll/ܶ۫۫;->ۡ:Ljava/util/LinkedHashSet;

    .line 262
    iget-wide v7, v5, Ll/ܶ۫۫;->᩵:J

    .line 263
    invoke-static {v1, v7, v8}, Ll/۬۫۫;->֫(Ll/ۤܿ۫;J)Ll/ܺܿ۫;

    move-result-object v7

    .line 272
    :try_start_14
    iget v8, v5, Ll/ܶ۫۫;->۟:I

    add-int/lit8 v9, v8, -0x1

    .line 273
    new-instance v10, Ljava/io/ByteArrayInputStream;

    iget-object v11, v0, Ll/֨۫۫;->᩹:[B

    iget v0, v0, Ll/֨۫۫;->ᩴ:I

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-static {v10}, Ll/۫ᩳ۬;->֫(Ljava/io/InputStream;)Ll/۫ᩳ۬;

    move-result-object v10

    .line 274
    invoke-static/range {p6 .. p6}, Ll/۬۫۫;->֫(Ll/ܽ᩶۫;)V

    .line 275
    invoke-virtual {v10}, Ll/۫ᩳ۬;->ۡ()Landroid/graphics/RectF;

    move-result-object v0

    .line 276
    invoke-virtual {v10}, Ll/۫ᩳ۬;->۟()F

    move-result v11

    invoke-virtual {v10}, Ll/۫ᩳ۬;->֨()F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v14, v11, v13

    if-gtz v14, :cond_40

    if-eqz v0, :cond_40

    .line 277
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v11

    :cond_40
    cmpl-float v13, v12, v13

    if-gtz v13, :cond_4a

    if-eqz v0, :cond_4a

    .line 278
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v12

    .line 279
    :cond_4a
    invoke-static {v11}, Ll/۬۫۫;->֫(F)I

    move-result v11

    invoke-static {v12}, Ll/۬۫۫;->֫(F)I

    move-result v12

    .line 280
    sget-object v13, Ll/ᩳ۫۫;->ۡ:Ll/ᩳ۫۫;

    invoke-virtual {v13, v11, v12}, Ll/ᩳ۫۫;->֫(II)V

    if-nez v0, :cond_5e

    int-to-float v0, v11

    int-to-float v13, v12

    .line 281
    invoke-virtual {v10, v0, v13}, Ll/۫ᩳ۬;->֫(FF)V

    .line 284
    :cond_5e
    invoke-static {v10}, Ll/ᩳᩳ۬;->֫(Ll/۫ᩳ۬;)Z

    move-result v0

    if-nez v0, :cond_70

    .line 285
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    if-lt v0, v13, :cond_70

    iget-boolean v0, v5, Ll/ܶ۫۫;->ۙ:Z

    if-eqz v0, :cond_70

    const/4 v0, 0x1

    goto :goto_71

    :cond_70
    const/4 v0, 0x0

    :goto_71
    if-eqz v0, :cond_88

    .line 286
    iget-wide v13, v5, Ll/ܶ۫۫;->֫:J

    const-wide/16 v15, 0x8

    mul-long v13, v13, v15

    const-wide/32 v15, 0x10000

    add-long/2addr v13, v15

    iget v15, v5, Ll/ܶ۫۫;->֨:I

    move-object/from16 v16, v5

    int-to-long v4, v15

    const-wide/16 v17, 0x100

    mul-long v4, v4, v17

    add-long/2addr v4, v13

    goto :goto_8c

    :cond_88
    move-object/from16 v16, v5

    const-wide/16 v4, 0x0

    :goto_8c
    if-eqz v0, :cond_93

    .line 287
    invoke-static {v1, v4, v5}, Ll/۬۫۫;->֫(Ll/ۤܿ۫;J)Ll/ܺܿ۫;

    move-result-object v4
    :try_end_92
    .catch Ll/᩹ᩳ۬; {:try_start_14 .. :try_end_92} :catch_23d
    .catchall {:try_start_14 .. :try_end_92} :catchall_229

    goto :goto_94

    :cond_93
    const/4 v4, 0x0

    .line 288
    :goto_94
    :try_start_94
    invoke-virtual/range {p3 .. p3}, Ll/ۤܿ۫;->֫()J

    move-result-wide v13

    invoke-virtual/range {p3 .. p3}, Ll/ۤܿ۫;->֨()J

    move-result-wide v17

    sub-long v13, v13, v17

    .line 292
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a5

    goto :goto_a9

    :cond_a5
    const-wide/16 v17, 0x2

    div-long v13, v13, v17

    :goto_a9
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    const/4 v5, 0x1

    :goto_ae
    const v15, 0x8000

    if-gt v5, v15, :cond_1fe

    .line 596
    invoke-static {v11, v5}, Ll/ܳ۫۫;->֫(II)J

    move-result-wide v17

    const-wide/16 v19, 0x800

    cmp-long v15, v17, v19

    if-gtz v15, :cond_1e8

    .line 597
    invoke-static {v12, v5}, Ll/ܳ۫۫;->֫(II)J

    move-result-wide v17

    cmp-long v15, v17, v19

    if-gtz v15, :cond_1e8

    .line 604
    invoke-static {v11, v12, v5}, Ll/ܳ۫۫;->֫(III)J

    move-result-wide v17

    int-to-long v2, v8

    mul-long v17, v17, v2

    cmp-long v2, v17, v13

    if-gtz v2, :cond_1e8

    .line 293
    invoke-static {v11, v5}, Ll/ܳ۫۫;->֫(II)J

    move-result-wide v2

    long-to-int v3, v2

    .line 294
    invoke-static {v12, v5}, Ll/ܳ۫۫;->֫(II)J

    move-result-wide v13
    :try_end_d9
    .catch Ll/᩹ᩳ۬; {:try_start_94 .. :try_end_d9} :catch_21a
    .catchall {:try_start_94 .. :try_end_d9} :catchall_20c

    long-to-int v2, v13

    int-to-long v13, v3

    move-object/from16 v21, v7

    int-to-long v7, v2

    mul-long v7, v7, v13

    const-wide/16 v13, 0x4

    mul-long v7, v7, v13

    int-to-long v13, v9

    mul-long v13, v13, v7

    .line 296
    :try_start_e7
    invoke-static {v1, v13, v14}, Ll/۬۫۫;->֫(Ll/ۤܿ۫;J)Ll/ܺܿ۫;

    move-result-object v5
    :try_end_eb
    .catch Ll/᩹ᩳ۬; {:try_start_e7 .. :try_end_eb} :catch_20a
    .catchall {:try_start_e7 .. :try_end_eb} :catchall_208

    .line 297
    :try_start_eb
    invoke-static {v1, v7, v8}, Ll/۬۫۫;->֫(Ll/ۤܿ۫;J)Ll/ܺܿ۫;

    move-result-object v7
    :try_end_ef
    .catch Ll/᩹ᩳ۬; {:try_start_eb .. :try_end_ef} :catch_1df
    .catchall {:try_start_eb .. :try_end_ef} :catchall_1d7

    .line 298
    :try_start_ef
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10d

    move-wide/from16 v8, p4

    move-object/from16 v15, p6

    .line 299
    invoke-static {v6, v1, v8, v9, v15}, Ll/ۚۢ۫;->֫(Ljava/util/LinkedHashSet;Ll/ۤܿ۫;JLl/ۛۨ۫;)Ll/ۚۢ۫;

    move-result-object v1
    :try_end_fd
    .catch Ll/᩹ᩳ۬; {:try_start_ef .. :try_end_fd} :catch_10a
    .catchall {:try_start_ef .. :try_end_fd} :catchall_107

    .line 300
    :try_start_fd
    invoke-virtual {v10, v1}, Ll/۫ᩳ۬;->֫(Ll/ۗۤ۬;)V

    goto :goto_110

    :catchall_101
    move-exception v0

    goto/16 :goto_1cd

    :catch_104
    move-exception v0

    goto/16 :goto_1d3

    :catchall_107
    move-exception v0

    goto/16 :goto_1cc

    :catch_10a
    move-exception v0

    goto/16 :goto_1d2

    :cond_10d
    move-object/from16 v15, p6

    const/4 v1, 0x0

    .line 302
    :goto_110
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_116
    .catch Ll/᩹ᩳ۬; {:try_start_fd .. :try_end_116} :catch_104
    .catchall {:try_start_fd .. :try_end_116} :catchall_101

    .line 303
    :try_start_116
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v3, v3

    int-to-float v9, v11

    div-float/2addr v3, v9

    int-to-float v2, v2

    int-to-float v13, v12

    div-float/2addr v2, v13

    .line 304
    invoke-virtual {v8, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 305
    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v9, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10, v8, v2}, Ll/۫ᩳ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 306
    invoke-static/range {p6 .. p6}, Ll/۬۫۫;->֫(Ll/ܽ᩶۫;)V

    .line 307
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v7, v2, v3}, Ll/ܺܿ۫;->֨(J)Z

    move-result v2

    if-eqz v2, :cond_1c4

    if-eqz v0, :cond_16e

    .line 310
    invoke-virtual {v10, v11, v12}, Ll/۫ᩳ۬;->֫(II)Landroid/graphics/Picture;

    move-result-object v2
    :try_end_141
    .catch Ll/᩹ᩳ۬; {:try_start_116 .. :try_end_141} :catch_16b
    .catchall {:try_start_116 .. :try_end_141} :catchall_168

    .line 311
    :try_start_141
    invoke-static/range {p6 .. p6}, Ll/۬۫۫;->֫(Ll/ܽ᩶۫;)V

    .line 312
    new-instance v0, Ll/ۖۢ۫;

    move-object/from16 v3, v16

    iget v3, v3, Ll/ܶ۫۫;->۟:I

    const/16 v20, 0x0

    const/4 v14, 0x0

    move-object v13, v0

    move-object v15, v2

    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v20}, Ll/ۖۢ۫;-><init>(Ll/۫ᩳ۬;Landroid/graphics/Picture;IIILl/ܺܿ۫;Ll/ۚۢ۫;)V
    :try_end_15a
    .catch Ll/᩹ᩳ۬; {:try_start_141 .. :try_end_15a} :catch_164
    .catchall {:try_start_141 .. :try_end_15a} :catchall_161

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v2

    move/from16 v17, v11

    move v2, v12

    goto :goto_189

    :catchall_161
    move-exception v0

    goto/16 :goto_1cf

    :catch_164
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_24b

    :catchall_168
    move-exception v0

    goto/16 :goto_1ce

    :catch_16b
    move-exception v0

    goto/16 :goto_1d4

    :cond_16e
    move-object/from16 v3, v16

    .line 316
    :try_start_170
    new-instance v0, Ll/ۖۢ۫;

    iget v14, v3, Ll/ܶ۫۫;->۟:I

    const/4 v2, 0x0

    move-object v9, v0

    move/from16 v17, v11

    move-object v11, v2

    move v2, v12

    move/from16 v12, v17

    move v13, v2

    move-object/from16 v15, v21

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Ll/ۖۢ۫;-><init>(Ll/۫ᩳ۬;Landroid/graphics/Picture;IIILl/ܺܿ۫;Ll/ۚۢ۫;)V
    :try_end_184
    .catch Ll/᩹ᩳ۬; {:try_start_170 .. :try_end_184} :catch_16b
    .catchall {:try_start_170 .. :try_end_184} :catchall_168

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v21, v3

    move-object v3, v1

    :goto_189
    move-object v1, v0

    .line 320
    :try_start_18a
    new-instance v0, Ll/᩵۫۫;

    const-string v18, "image/svg+xml"

    .line 585
    new-instance v8, Ll/ܺ۫۫;

    invoke-virtual/range {p0 .. p0}, Ll/ܶۨ۫;->ܶ()Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x1

    move-object v13, v8

    move/from16 v15, v17

    move/from16 v16, v2

    move/from16 v17, v9

    move-object/from16 v19, p1

    invoke-direct/range {v13 .. v19}, Ll/ܺ۫۫;-><init>(Ljava/lang/String;IIILjava/lang/String;Ll/᩵ۨ۫;)V

    .line 320
    invoke-direct {v0, v8, v6, v7, v1}, Ll/᩵۫۫;-><init>(Ll/ܺ۫۫;Landroid/graphics/Bitmap;Ll/ܺܿ۫;Ll/ۖۢ۫;)V
    :try_end_1a4
    .catch Ll/᩹ᩳ۬; {:try_start_18a .. :try_end_1a4} :catch_1bb
    .catchall {:try_start_18a .. :try_end_1a4} :catchall_1b7

    .line 331
    invoke-virtual {v5}, Ll/ܺܿ۫;->close()V

    if-eqz v3, :cond_1ac

    .line 333
    invoke-virtual {v3}, Ll/ۚۢ۫;->close()V

    :cond_1ac
    if-eqz v4, :cond_1b1

    .line 335
    invoke-virtual {v4}, Ll/ܺܿ۫;->close()V

    :cond_1b1
    if-eqz v21, :cond_1b6

    .line 336
    invoke-virtual/range {v21 .. v21}, Ll/ܺܿ۫;->close()V

    :cond_1b6
    return-object v0

    :catchall_1b7
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_259

    :catch_1bb
    move-exception v0

    const/4 v2, 0x0

    move-object/from16 v22, v3

    move-object v3, v1

    move-object/from16 v1, v22

    goto/16 :goto_24b

    .line 308
    :cond_1c4
    :try_start_1c4
    new-instance v0, Ll/ۧ۫۫;

    const-string v2, "SVG raster allocation exceeds budget"

    .line 459
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 308
    throw v0
    :try_end_1cc
    .catch Ll/᩹ᩳ۬; {:try_start_1c4 .. :try_end_1cc} :catch_16b
    .catchall {:try_start_1c4 .. :try_end_1cc} :catchall_168

    :goto_1cc
    const/4 v1, 0x0

    :goto_1cd
    const/4 v6, 0x0

    :goto_1ce
    const/4 v2, 0x0

    :goto_1cf
    const/4 v3, 0x0

    goto/16 :goto_254

    :goto_1d2
    const/4 v1, 0x0

    :goto_1d3
    const/4 v6, 0x0

    :goto_1d4
    const/4 v2, 0x0

    move-object v3, v2

    goto :goto_1e5

    :catchall_1d7
    move-exception v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    goto/16 :goto_259

    :catch_1df
    move-exception v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v6, v2

    :goto_1e5
    const/4 v2, 0x0

    goto/16 :goto_24b

    :cond_1e8
    move-object/from16 v15, p6

    move-object/from16 v21, v7

    move/from16 v17, v11

    move v2, v12

    move-object/from16 v3, v16

    mul-int/lit8 v5, v5, 0x2

    move v12, v2

    move-object/from16 v16, v3

    move/from16 v11, v17

    move-object/from16 v7, v21

    move-wide/from16 v2, p4

    goto/16 :goto_ae

    :cond_1fe
    move-object/from16 v21, v7

    .line 600
    :try_start_200
    new-instance v0, Ll/ۧ۫۫;

    const-string v1, "Animation frames do not fit allocation limit"

    .line 459
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 600
    throw v0
    :try_end_208
    .catch Ll/᩹ᩳ۬; {:try_start_200 .. :try_end_208} :catch_20a
    .catchall {:try_start_200 .. :try_end_208} :catchall_208

    :catchall_208
    move-exception v0

    goto :goto_20f

    :catch_20a
    move-exception v0

    goto :goto_21d

    :catchall_20c
    move-exception v0

    move-object/from16 v21, v7

    :goto_20f
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v5

    goto :goto_23b

    :catch_21a
    move-exception v0

    move-object/from16 v21, v7

    :goto_21d
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v5

    move-object/from16 v22, v6

    move-object v6, v2

    move-object/from16 v2, v22

    goto :goto_24a

    :catchall_229
    move-exception v0

    move-object/from16 v21, v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v5

    move-object/from16 v22, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v2

    move-object/from16 v2, v22

    :goto_23b
    const/4 v5, 0x0

    goto :goto_259

    :catch_23d
    move-exception v0

    move-object/from16 v21, v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v4

    move-object v4, v6

    move-object v6, v2

    move-object v2, v5

    :goto_24a
    const/4 v5, 0x0

    .line 327
    :goto_24b
    :try_start_24b
    new-instance v8, Ljava/io/IOException;

    const-string v9, "SVG could not be parsed"

    invoke-direct {v8, v9, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v8
    :try_end_253
    .catchall {:try_start_24b .. :try_end_253} :catchall_253

    :catchall_253
    move-exception v0

    :goto_254
    move-object/from16 v22, v3

    move-object v3, v1

    move-object/from16 v1, v22

    :goto_259
    if-eqz v6, :cond_25e

    .line 329
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_25e
    if-eqz v7, :cond_263

    .line 330
    invoke-virtual {v7}, Ll/ܺܿ۫;->close()V

    :cond_263
    if-eqz v5, :cond_268

    .line 331
    invoke-virtual {v5}, Ll/ܺܿ۫;->close()V

    :cond_268
    if-eqz v1, :cond_26e

    const/4 v5, 0x0

    .line 110
    invoke-virtual {v1, v5}, Ll/ۖۢ۫;->֫(Ll/ܺܿ۫;)V

    :cond_26e
    if-eqz v3, :cond_273

    .line 333
    invoke-virtual {v3}, Ll/ۚۢ۫;->close()V

    :cond_273
    if-eqz v2, :cond_27c

    const/4 v1, 0x1

    .line 334
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    :cond_27c
    if-eqz v4, :cond_281

    .line 335
    invoke-virtual {v4}, Ll/ܺܿ۫;->close()V

    :cond_281
    if-eqz v21, :cond_286

    .line 336
    invoke-virtual/range {v21 .. v21}, Ll/ܺܿ۫;->close()V

    .line 337
    :cond_286
    throw v0
.end method

.method public static ֫(II[B)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x3

    if-ge v0, v1, :cond_10

    add-int v1, p0, v0

    mul-int/lit8 v2, v0, 0x8

    ushr-int v2, p1, v2

    int-to-byte v2, v2

    .line 251
    aput-byte v2, p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_10
    return-void
.end method

.method public static ֫(Ll/ܽ᩶۫;)V
    .registers 2

    .line 614
    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "Image decode cancelled"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ܿ۫۫;Ljava/util/HashMap;Ljava/util/HashSet;[JIIZLl/ۛۨ۫;)V
    .registers 22

    move-object v0, p0

    move-object/from16 v9, p2

    move/from16 v10, p4

    .line 521
    invoke-static/range {p7 .. p7}, Ll/۬۫۫;->֫(Ll/ܽ᩶۫;)V

    const/4 v1, 0x0

    .line 522
    aget-wide v2, p3, v1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    aput-wide v2, p3, v1

    const-wide/32 v4, 0x8000

    cmp-long v1, v2, v4

    if-gtz v1, :cond_b5

    const/16 v1, 0x40

    if-gt v10, v1, :cond_b5

    invoke-virtual {v9, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b5

    const/4 v1, 0x1

    .line 524
    aget-wide v2, p3, v1

    int-to-long v4, v10

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    aput-wide v2, p3, v1

    const/4 v1, 0x2

    .line 525
    aget-wide v2, p3, v1

    iget-wide v4, v0, Ll/ܿ۫۫;->֫:J

    add-long/2addr v2, v4

    aput-wide v2, p3, v1

    const/4 v1, 0x4

    .line 526
    aget-wide v2, p3, v1

    iget-wide v4, v0, Ll/ܿ۫۫;->۟:J

    add-long/2addr v2, v4

    aput-wide v2, p3, v1

    const-wide/32 v4, 0x100000

    cmp-long v1, v2, v4

    if-gtz v1, :cond_ad

    const/4 v1, 0x3

    if-eqz p6, :cond_49

    if-lez v10, :cond_49

    const/4 v2, 0x3

    goto :goto_4b

    .line 528
    :cond_49
    iget v2, v0, Ll/ܿ۫۫;->ۙ:I

    :goto_4b
    add-int v11, p5, v2

    .line 529
    aget-wide v2, p3, v1

    int-to-long v4, v11

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    aput-wide v2, p3, v1

    .line 531
    iget-object v1, v0, Ll/ܿ۫۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5c
    :goto_5c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ۫۫;

    .line 532
    iget-boolean v2, v1, Ll/ܿ۫۫;->ۡ:Z

    if-eqz v2, :cond_6e

    if-eqz p6, :cond_5c

    :cond_6e
    add-int/lit8 v5, v10, 0x1

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v6, v11

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, Ll/۬۫۫;->֫(Ll/ܿ۫۫;Ljava/util/HashMap;Ljava/util/HashSet;[JIIZLl/ۛۨ۫;)V

    goto :goto_5c

    .line 534
    :cond_7e
    iget-object v1, v0, Ll/ܿ۫۫;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_84
    :goto_84
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v13, p1

    .line 535
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ۫۫;

    if-eqz v1, :cond_84

    add-int/lit8 v5, v10, 0x1

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v6, v11

    move/from16 v7, p6

    move-object/from16 v8, p7

    .line 536
    invoke-static/range {v1 .. v8}, Ll/۬۫۫;->֫(Ll/ܿ۫۫;Ljava/util/HashMap;Ljava/util/HashSet;[JIIZLl/ۛۨ۫;)V

    goto :goto_84

    .line 538
    :cond_a9
    invoke-virtual {v9, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    .line 527
    :cond_ad
    new-instance v0, Ll/۟۫۫;

    const-string v1, "SVG expanded geometry exceeds safe render limits"

    .line 488
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 527
    throw v0

    .line 523
    :cond_b5
    new-instance v0, Ll/۟۫۫;

    const-string v1, "SVG references exceed safe render limits"

    .line 488
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 523
    throw v0
.end method

.method public static ֫(Ljava/lang/String;I[B)Z
    .registers 7

    const/4 v0, 0x0

    if-ltz p1, :cond_23

    .line 618
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p1

    array-length v2, p2

    if-le v1, v2, :cond_c

    goto :goto_23

    :cond_c
    const/4 v1, 0x0

    .line 619
    :goto_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_21

    add-int v2, p1, v1

    aget-byte v2, p2, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_1e

    goto :goto_23

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_21
    const/4 p0, 0x1

    return p0

    :cond_23
    :goto_23
    return v0
.end method

.method public static ۡ(I[B)J
    .registers 6

    .line 625
    invoke-static {p0, p1}, Ll/۬۫۫;->֨(I[B)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0xffffff

    and-long/2addr v0, v2

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    int-to-long p0, p0

    const-wide/16 v2, 0xff

    and-long/2addr p0, v2

    const/16 v2, 0x18

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
