.class public abstract Ll/֫ۢ۟;
.super Ll/ܳۨ۟;
.source "P1WW"


# instance fields
.field public ֡:Ll/֡ۨ۟;

.field public final ۢ:Ljava/lang/String;

.field public final ۬:Z


# direct methods
.method public constructor <init>(Ll/֨ۢ۟;Ll/᩻ۨ۟;Ljava/lang/String;Z)V
    .registers 5

    .line 27
    invoke-direct {p0, p1, p2}, Ll/ܳۨ۟;-><init>(Ll/֨ۢ۟;Ll/᩻ۨ۟;)V

    if-eqz p4, :cond_20

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[ZIJDFCSB]*"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Ll/֡ܿ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֫ۢ۟;->ۢ:Ljava/lang/String;

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Ll/֫ۢ۟;->۬:Z

    return-void

    .line 32
    :cond_20
    iput-object p3, p0, Ll/֫ۢ۟;->ۢ:Ljava/lang/String;

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Ll/֫ۢ۟;->۬:Z

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    .line 119
    iget-object v0, p0, Ll/֫ۢ۟;->֡:Ll/֡ۨ۟;

    invoke-virtual {v0}, Ll/֡ۨ۟;->֫()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫ۨۚ;

    .line 120
    invoke-interface {v0}, Ll/֫ۨۚ;->᩵()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ljava/lang/"

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "Ljavax/crypto/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_36

    :cond_2b
    const-string v1, "Ljava/io/ByteArrayOutputStream;"

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_36

    :cond_34
    const/4 v0, 0x0

    return v0

    :cond_36
    :goto_36
    const/4 v0, 0x1

    return v0
.end method

.method public ֫(Ll/֨ۢ۟;)Ljava/util/List;
    .registers 8

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 228
    iget-object p1, p1, Ll/֨ۢ۟;->֨:Ll/֡۫᩸;

    invoke-virtual {p1}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳ᩻ۚ;

    .line 43
    invoke-virtual {p0, v1}, Ll/֫ۢ۟;->֫(Ll/ᩳ᩻ۚ;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_f

    .line 47
    :cond_22
    invoke-virtual {v1}, Ll/ᩳ᩻ۚ;->֨ۡ()Ll/ܿܿ֡;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ۖۚ;

    .line 48
    invoke-virtual {p0, v2}, Ll/֫ۢ۟;->֫(Ll/֫ۖۚ;)Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_2a

    .line 52
    :cond_3d
    invoke-virtual {v2}, Ll/֫ۖۚ;->ۡ()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Ljava/lang/String;"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    goto :goto_2a

    .line 56
    :cond_4a
    invoke-static {v2}, Ll/᩹ۨ۟;->֫(Ll/֫ۨۚ;)Ljava/lang/String;

    move-result-object v3

    .line 81
    iget-boolean v4, p0, Ll/֫ۢ۟;->۬:Z

    iget-object v5, p0, Ll/֫ۢ۟;->ۢ:Ljava/lang/String;

    if-eqz v4, :cond_59

    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    goto :goto_5d

    .line 84
    :cond_59
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_5d
    if-nez v3, :cond_60

    goto :goto_2a

    .line 61
    :cond_60
    invoke-virtual {v2}, Ll/֫ۖۚ;->۫֨()Ll/ᩳܶۚ;

    move-result-object v3

    if-eqz v3, :cond_2a

    .line 62
    invoke-virtual {p0, v2, v3}, Ll/֫ۢ۟;->֫(Ll/֫ۖۚ;Ll/ᩳܶۚ;)Z

    move-result v3

    if-nez v3, :cond_6d

    goto :goto_2a

    .line 66
    :cond_6d
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_71
    return-object v0
.end method

.method public ֫(Ll/֫ۖۚ;)Z
    .registers 4

    .line 92
    sget-object v0, Ll/ۤ᩷᩺;->ۙ֫:Ll/ۤ᩷᩺;

    invoke-virtual {p1}, Ll/֫ۖۚ;->֨()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۤ᩷᩺;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 104
    sget-object v0, Ll/ۤ᩷᩺;->᩵֫:Ll/ۤ᩷᩺;

    invoke-virtual {p1}, Ll/֫ۖۚ;->֨()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۤ᩷᩺;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public ֫(Ll/֫ۖۚ;Ll/ᩳܶۚ;)Z
    .registers 19

    move-object/from16 v0, p0

    .line 91
    new-instance v1, Ll/֡ۨ۟;

    iget-object v2, v0, Ll/۟ۢ۟;->֫:Ll/֨ۢ۟;

    invoke-direct {v1, v2}, Ll/֡ۨ۟;-><init>(Ll/֨ۢ۟;)V

    iput-object v1, v0, Ll/֫ۢ۟;->֡:Ll/֡ۨ۟;

    move-object/from16 v3, p1

    .line 92
    invoke-virtual {v1, v3}, Ll/֡ۨ۟;->֫(Ll/֫ۖۚ;)V

    .line 94
    iget-object v1, v0, Ll/֫ۢ۟;->֡:Ll/֡ۨ۟;

    invoke-virtual {v1}, Ll/֡ۨ۟;->֫()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1aa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ۨۚ;

    .line 95
    invoke-interface {v3}, Ll/֫ۨۚ;->᩵()Ljava/lang/String;

    move-result-object v4

    .line 96
    iget-boolean v5, v2, Ll/֨ۢ۟;->᩵:Z

    const-string v6, "Ljava/net/URL;"

    const-string v7, "Ljava/net/HttpURLConnection;"

    const-string v8, "Ljava/net/InetAddress;"

    const-string v9, "Lorg/json/JSONObject;"

    const-string v10, "Landroid/graphics/"

    const-string v11, "Landroid/view/"

    const-string v12, "Ljavax/xml/"

    const-string v13, "Lorg/json/"

    const-string v14, "Lorg/xml/"

    const-string v15, "Ljava/util/concurrent/"

    if-eqz v5, :cond_a5

    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1ac

    goto :goto_71

    :sswitch_4d
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_71

    :cond_54
    const/4 v5, 0x3

    goto :goto_72

    :sswitch_56
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5d

    goto :goto_71

    :cond_5d
    const/4 v5, 0x2

    goto :goto_72

    :sswitch_5f
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_66

    goto :goto_71

    :cond_66
    const/4 v5, 0x1

    goto :goto_72

    :sswitch_68
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6f

    goto :goto_71

    :cond_6f
    const/4 v5, 0x0

    goto :goto_72

    :goto_71
    const/4 v5, -0x1

    :goto_72
    packed-switch v5, :pswitch_data_1be

    .line 329
    invoke-virtual {v4, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7d

    goto/16 :goto_137

    .line 331
    :cond_7d
    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_85

    goto/16 :goto_137

    .line 333
    :cond_85
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8d

    goto/16 :goto_137

    .line 335
    :cond_8d
    invoke-virtual {v4, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_95

    goto/16 :goto_137

    .line 337
    :cond_95
    invoke-virtual {v4, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9d

    goto/16 :goto_137

    .line 339
    :cond_9d
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17f

    goto/16 :goto_137

    .line 342
    :cond_a5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1ca

    goto/16 :goto_12b

    :sswitch_b1
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b9

    goto/16 :goto_12b

    :cond_b9
    const/16 v5, 0xa

    goto/16 :goto_12c

    :sswitch_bd
    const-string v5, "Ljava/io/FileOutputStream;"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c7

    goto/16 :goto_12b

    :cond_c7
    const/16 v5, 0x9

    goto/16 :goto_12c

    :sswitch_cb
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d3

    goto/16 :goto_12b

    :cond_d3
    const/16 v5, 0x8

    goto/16 :goto_12c

    :sswitch_d7
    const-string v5, "Ljava/io/FileInputStream;"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e0

    goto :goto_12b

    :cond_e0
    const/4 v5, 0x7

    goto :goto_12c

    :sswitch_e2
    const-string v5, "Ljava/util/Date;"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_eb

    goto :goto_12b

    :cond_eb
    const/4 v5, 0x6

    goto :goto_12c

    :sswitch_ed
    const-string v5, "Ljava/io/File;"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f6

    goto :goto_12b

    :cond_f6
    const/4 v5, 0x5

    goto :goto_12c

    :sswitch_f8
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ff

    goto :goto_12b

    :cond_ff
    const/4 v5, 0x4

    goto :goto_12c

    :sswitch_101
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_108

    goto :goto_12b

    :cond_108
    const/4 v5, 0x3

    goto :goto_12c

    :sswitch_10a
    const-string v5, "Ljava/util/Calendar;"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_113

    goto :goto_12b

    :cond_113
    const/4 v5, 0x2

    goto :goto_12c

    :sswitch_115
    const-string v5, "Ljava/text/SimpleDateFormat;"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11e

    goto :goto_12b

    :cond_11e
    const/4 v5, 0x1

    goto :goto_12c

    :sswitch_120
    const-string v5, "Ljava/io/RandomAccessFile;"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_129

    goto :goto_12b

    :cond_129
    const/4 v5, 0x0

    goto :goto_12c

    :goto_12b
    const/4 v5, -0x1

    :goto_12c
    packed-switch v5, :pswitch_data_1f8

    const-string v5, "Ljava/nio/file/"

    .line 356
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13a

    :goto_137
    :pswitch_137
    const/4 v1, 0x0

    goto/16 :goto_1a9

    .line 358
    :cond_13a
    invoke-virtual {v4, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_141

    goto :goto_137

    .line 360
    :cond_141
    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_148

    goto :goto_137

    .line 362
    :cond_148
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14f

    goto :goto_137

    .line 364
    :cond_14f
    invoke-virtual {v4, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_156

    goto :goto_137

    :cond_156
    const-string v5, "Landroid/app/"

    .line 366
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15f

    goto :goto_137

    .line 368
    :cond_15f
    invoke-virtual {v4, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_166

    goto :goto_137

    :cond_166
    const-string v5, "Landroid/content/"

    .line 370
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16f

    goto :goto_137

    .line 372
    :cond_16f
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_176

    goto :goto_137

    :cond_176
    const-string v5, "Landroid/os/"

    .line 374
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17f

    goto :goto_137

    :cond_17f
    const-string v5, "Ljava/lang/Runtime;"

    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_194

    invoke-interface {v3}, Ll/֫ۨۚ;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "exec"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_194

    goto :goto_137

    :cond_194
    const-string v5, "Ljava/lang/Thread;"

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ll/֫ۨۚ;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "start"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_137

    :goto_1a9
    return v1

    :cond_1aa
    const/4 v1, 0x1

    return v1

    :sswitch_data_1ac
    .sparse-switch
        -0x18ad15bc -> :sswitch_68
        -0x3ba3db2 -> :sswitch_5f
        0x47fedf69 -> :sswitch_56
        0x6e7dda7f -> :sswitch_4d
    .end sparse-switch

    :pswitch_data_1be
    .packed-switch 0x0
        :pswitch_137
        :pswitch_137
        :pswitch_137
        :pswitch_137
    .end packed-switch

    :sswitch_data_1ca
    .sparse-switch
        -0x7eb5bf50 -> :sswitch_120
        -0x564b833d -> :sswitch_115
        -0x24c4a56f -> :sswitch_10a
        -0x18ad15bc -> :sswitch_101
        -0x3ba3db2 -> :sswitch_f8
        0x3a58077 -> :sswitch_ed
        0x711fe21 -> :sswitch_e2
        0x27f7fff5 -> :sswitch_d7
        0x47fedf69 -> :sswitch_cb
        0x5cd96296 -> :sswitch_bd
        0x6e7dda7f -> :sswitch_b1
    .end sparse-switch

    :pswitch_data_1f8
    .packed-switch 0x0
        :pswitch_137
        :pswitch_137
        :pswitch_137
        :pswitch_137
        :pswitch_137
        :pswitch_137
        :pswitch_137
        :pswitch_137
        :pswitch_137
        :pswitch_137
        :pswitch_137
    .end packed-switch
.end method

.method public ֫(Ll/ᩳ᩻ۚ;)Z
    .registers 4

    .line 88
    sget-object v0, Ll/ۤ᩷᩺;->ۙ֫:Ll/ۤ᩷᩺;

    invoke-virtual {p1}, Ll/ᩳ᩻ۚ;->֨()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۤ᩷᩺;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "Ljava/lang/Object;"

    .line 73
    invoke-virtual {p1}, Ll/ᩳ᩻ۚ;->۫ۡ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method
