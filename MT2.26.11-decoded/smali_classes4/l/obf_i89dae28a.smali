.class public final Ll/ۨ᩵ۡ;
.super Ljava/lang/Object;
.source "C1G9"

# interfaces
.implements Ll/ۚ᩵ۡ;


# virtual methods
.method public final ֫(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)V
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, Ll/ܶۙۡ;->֨(Z)V

    const-string v3, "format"

    move-object/from16 v4, p3

    .line 66
    invoke-virtual {v4, v3}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v3

    const-string v5, "enum"

    const/4 v6, 0x0

    if-nez v3, :cond_1a

    const v3, 0xffff

    goto/16 :goto_ee

    .line 69
    :cond_1a
    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_27

    const/4 v3, 0x0

    goto/16 :goto_ee

    .line 73
    :cond_27
    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v7

    const-string v8, "\\|"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_34
    const/high16 v11, 0x10000

    const/high16 v12, 0x20000

    if-ge v10, v8, :cond_dc

    aget-object v13, v7, v10

    .line 74
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v15, -0x1

    sparse-switch v14, :sswitch_data_1bc

    goto/16 :goto_b9

    :sswitch_49
    const-string v14, "integer"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_53

    goto/16 :goto_b9

    :cond_53
    const/16 v15, 0x9

    goto/16 :goto_b9

    :sswitch_57
    const-string v14, "float"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_61

    goto/16 :goto_b9

    :cond_61
    const/16 v15, 0x8

    goto :goto_b9

    :sswitch_64
    const-string v14, "flags"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6d

    goto :goto_b9

    :cond_6d
    const/4 v15, 0x7

    goto :goto_b9

    :sswitch_6f
    const-string v14, "color"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_78

    goto :goto_b9

    :cond_78
    const/4 v15, 0x6

    goto :goto_b9

    :sswitch_7a
    const-string v14, "boolean"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_83

    goto :goto_b9

    :cond_83
    const/4 v15, 0x5

    goto :goto_b9

    :sswitch_85
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8c

    goto :goto_b9

    :cond_8c
    const/4 v15, 0x4

    goto :goto_b9

    :sswitch_8e
    const-string v14, "string"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_97

    goto :goto_b9

    :cond_97
    const/4 v15, 0x3

    goto :goto_b9

    :sswitch_99
    const-string v14, "reference"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a2

    goto :goto_b9

    :cond_a2
    const/4 v15, 0x2

    goto :goto_b9

    :sswitch_a4
    const-string v14, "dimension"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_ad

    goto :goto_b9

    :cond_ad
    const/4 v15, 0x1

    goto :goto_b9

    :sswitch_af
    const-string v14, "fraction"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b8

    goto :goto_b9

    :cond_b8
    const/4 v15, 0x0

    :goto_b9
    packed-switch v15, :pswitch_data_1e6

    goto :goto_d8

    :pswitch_bd
    or-int/lit8 v9, v9, 0x4

    goto :goto_d8

    :pswitch_c0
    or-int/lit8 v9, v9, 0x20

    goto :goto_d8

    :pswitch_c3
    or-int/2addr v9, v12

    goto :goto_d8

    :pswitch_c5
    or-int/lit8 v9, v9, 0x10

    goto :goto_d8

    :pswitch_c8
    or-int/lit8 v9, v9, 0x8

    goto :goto_d8

    :pswitch_cb
    or-int/2addr v9, v11

    goto :goto_d8

    :pswitch_cd
    or-int/lit8 v9, v9, 0x2

    goto :goto_d8

    :pswitch_d0
    or-int/lit8 v9, v9, 0x1

    goto :goto_d8

    :pswitch_d3
    or-int/lit8 v9, v9, 0x40

    goto :goto_d8

    :pswitch_d6
    or-int/lit16 v9, v9, 0x80

    :goto_d8
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_34

    :cond_dc
    and-int v7, v9, v11

    if-eqz v7, :cond_ed

    and-int v7, v9, v12

    if-nez v7, :cond_e5

    goto :goto_ed

    .line 108
    :cond_e5
    new-instance v0, Ll/ۘ֡ۡ;

    const-string v1, "Cannot define flag and enum at the same time"

    invoke-direct {v0, v1, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw v0

    :cond_ed
    :goto_ed
    move v3, v9

    :goto_ee
    const/high16 v7, 0x1000000

    const/16 v8, 0x10

    .line 19
    invoke-virtual {v0, v3, v8, v7}, Ll/ܶۙۡ;->֫(III)Ll/᩸ۙۡ;

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "idTypeNameMap-"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/ܶۙۡ;->ᩴ()Ll/ۢۙۡ;

    move-result-object v7

    invoke-virtual {v7}, Ll/ܰ۟ۡ;->ܶ()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ll/ܺ۫ۖ;

    invoke-direct {v7, v2, v0}, Ll/ܺ۫ۖ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3, v7}, Ll/᩺᩵ۡ;->֫(Ljava/lang/String;Ll/ܺ۫ۖ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚۙۡ;

    .line 28
    invoke-virtual/range {p1 .. p1}, Ll/ܶۙۡ;->ᩴ()Ll/ۢۙۡ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۢۙۡ;->ۛ()Ll/᩻ۙۡ;

    move-result-object v3

    if-eqz v3, :cond_130

    .line 30
    invoke-virtual {v3}, Ll/᩻ۙۡ;->ۢ()Ll/ۢۙۡ;

    move-result-object v6

    invoke-virtual {v6}, Ll/ܰ۟ۡ;->ܶ()I

    move-result v6

    shl-int/lit8 v6, v6, 0x18

    invoke-virtual {v3}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v3

    shl-int/2addr v3, v8

    or-int/2addr v6, v3

    .line 33
    :cond_130
    new-instance v3, Ll/ܿ۬۬;

    invoke-direct {v3}, Ll/ܿ۬۬;-><init>()V

    .line 34
    invoke-static/range {p3 .. p3}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object v4

    :goto_139
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1bb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۫ܰۡ;

    .line 35
    invoke-virtual {v7}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v8

    const-string v9, "flag"

    .line 36
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_164

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_158

    goto :goto_164

    .line 58
    :cond_158
    invoke-static {v7, v3}, Ll/ܰ᩵ۡ;->֫(Ll/۫ܰۡ;Ll/ܿ۬۬;)I

    move-result v8

    .line 59
    invoke-static {v0, v1, v7}, Ll/ܰ᩵ۡ;->֨(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object v7

    invoke-virtual {v7, v8}, Ll/᩸ۙۡ;->۟(I)V

    goto :goto_139

    :cond_164
    :goto_164
    const-string v8, "name"

    .line 37
    invoke-virtual {v7, v8}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v8

    const-string v9, "value"

    .line 38
    invoke-virtual {v7, v9}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v7

    .line 39
    invoke-virtual {v8}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v9

    .line 40
    invoke-virtual {v7}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v10

    .line 42
    invoke-static {v9}, Ll/ܰ᩵ۡ;->֫(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_193

    if-nez v2, :cond_182

    const/4 v11, 0x0

    goto :goto_188

    .line 44
    :cond_182
    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    :goto_188
    if-eqz v11, :cond_193

    .line 46
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    or-int/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_193
    if-eqz v11, :cond_1af

    .line 52
    invoke-static {v10, v3}, Ll/ۨ۬۬;->ۡ(Ljava/lang/String;Ll/ܿ۬۬;)Z

    move-result v8

    if-eqz v8, :cond_1a7

    .line 53
    iget v7, v3, Ll/ܿ۬۬;->ۡ:I

    iget v8, v3, Ll/ܿ۬۬;->ۙ:I

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0, v7, v8, v9}, Ll/ܶۙۡ;->֫(III)Ll/᩸ۙۡ;

    goto :goto_139

    .line 55
    :cond_1a7
    new-instance v0, Ll/ۘ֡ۡ;

    const-string v1, "Value must be integer"

    invoke-direct {v0, v1, v7}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw v0

    .line 50
    :cond_1af
    new-instance v0, Ll/ۘ֡ۡ;

    const-string v1, "Unknown name: "

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw v0

    :cond_1bb
    return-void

    :sswitch_data_1bc
    .sparse-switch
        -0x62923dfe -> :sswitch_af
        -0x4144929a -> :sswitch_a4
        -0x3724c0b5 -> :sswitch_99
        -0x352a9fef -> :sswitch_8e
        0x2f9501 -> :sswitch_85
        0x3db6c28 -> :sswitch_7a
        0x5a72f63 -> :sswitch_6f
        0x5cfee87 -> :sswitch_64
        0x5d0225c -> :sswitch_57
        0x74b5813e -> :sswitch_49
    .end sparse-switch

    :pswitch_data_1e6
    .packed-switch 0x0
        :pswitch_d6
        :pswitch_d3
        :pswitch_d0
        :pswitch_cd
        :pswitch_cb
        :pswitch_c8
        :pswitch_c5
        :pswitch_c3
        :pswitch_c0
        :pswitch_bd
    .end packed-switch
.end method
