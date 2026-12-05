.class public final Ll/ܽܰۡ;
.super Ljava/lang/Object;
.source "X7PO"


# direct methods
.method public static ֫(Ll/ᩴܰۡ;Ljava/lang/String;)V
    .registers 13

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_e9

    const/4 v3, 0x0

    .line 243
    invoke-static {v3, v2}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;I)V

    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_24

    add-int/lit8 v2, v2, 0x1

    if-eq v2, v0, :cond_1a

    goto/16 :goto_e5

    .line 17
    :cond_1a
    new-instance p0, Ll/ۜܰۡ;

    const-string v1, "The last \'\\\' need follow a character."

    add-int/lit8 v0, v0, -0x1

    .line 50
    invoke-direct {p0, v1, p1, v0}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    throw p0

    :cond_24
    const/16 v5, 0x24

    if-ne v4, v5, :cond_e5

    add-int/lit8 v4, v2, 0x1

    if-eq v4, v0, :cond_db

    .line 23
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7b

    if-ne v5, v6, :cond_c9

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v4

    :goto_3a
    add-int/lit8 v6, v6, 0x1

    if-eq v6, v0, :cond_bf

    .line 243
    invoke-static {v3, v6}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;I)V

    .line 32
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x7d

    const-string v9, "The \'${\' must be followed by a group name or index"

    if-ne v7, v8, :cond_9f

    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_99

    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_93

    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ll/᩺ۜۡ;->֨(I)Z

    move-result v5

    if-eqz v5, :cond_76

    .line 51
    :try_start_65
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_68
    .catch Ljava/lang/NumberFormatException; {:try_start_65 .. :try_end_68} :catch_69

    goto :goto_91

    :catch_69
    move-exception p0

    .line 53
    new-instance v0, Ll/ۜܰۡ;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v2, v2, 0x2

    .line 50
    invoke-direct {v0, p0, p1, v2}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    throw v0

    :cond_76
    if-eqz p0, :cond_91

    .line 55
    invoke-virtual {p0}, Ll/ᩴܰۡ;->ۙ()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    goto :goto_91

    .line 56
    :cond_83
    new-instance p0, Ll/ۜܰۡ;

    const-string v0, "No group with name {"

    const-string v1, "}"

    .line 0
    invoke-static {v0, v3, v1}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-direct {p0, v0, p1, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    throw p0

    :cond_91
    :goto_91
    move v2, v6

    goto :goto_e5

    .line 46
    :cond_93
    new-instance p0, Ll/ۜܰۡ;

    .line 50
    invoke-direct {p0, v9, p1, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    throw p0

    .line 35
    :cond_99
    new-instance p0, Ll/ۜܰۡ;

    .line 50
    invoke-direct {p0, v9, p1, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    throw p0

    :cond_9f
    add-int/lit8 v8, v7, -0x61

    rsub-int/lit8 v10, v7, 0x7a

    or-int/2addr v8, v10

    if-ltz v8, :cond_a7

    goto :goto_b5

    :cond_a7
    add-int/lit8 v8, v7, -0x41

    rsub-int/lit8 v10, v7, 0x5a

    or-int/2addr v8, v10

    if-ltz v8, :cond_af

    goto :goto_b5

    .line 39
    :cond_af
    invoke-static {v7}, Ll/᩺ۜۡ;->֨(I)Z

    move-result v8

    if-eqz v8, :cond_b9

    .line 40
    :goto_b5
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3a

    .line 42
    :cond_b9
    new-instance p0, Ll/ۜܰۡ;

    .line 50
    invoke-direct {p0, v9, p1, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    throw p0

    .line 29
    :cond_bf
    new-instance p0, Ll/ۜܰۡ;

    const-string v1, "Missing ending brace \'}\' from replacement string"

    add-int/lit8 v0, v0, -0x1

    .line 50
    invoke-direct {p0, v1, p1, v0}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    throw p0

    :cond_c9
    const/16 v3, 0x30

    if-lt v5, v3, :cond_d3

    const/16 v3, 0x39

    if-gt v5, v3, :cond_d3

    move v2, v4

    goto :goto_e5

    .line 59
    :cond_d3
    new-instance p0, Ll/ۜܰۡ;

    const-string v0, "The \'$\' must be followed by a group index"

    .line 50
    invoke-direct {p0, v0, p1, v2}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    throw p0

    .line 21
    :cond_db
    new-instance p0, Ll/ۜܰۡ;

    const-string v1, "The last \'$\' must be followed by a group index"

    add-int/lit8 v0, v0, -0x1

    .line 50
    invoke-direct {p0, v1, p1, v0}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    throw p0

    :cond_e5
    :goto_e5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_e9
    return-void
.end method

.method public static ֫(Ll/᩶ܰۡ;I)V
    .registers 2

    and-int/lit16 p1, p1, 0x3ff

    if-eqz p1, :cond_5

    goto :goto_14

    :cond_5
    if-eqz p0, :cond_a

    .line 248
    invoke-interface {p0}, Ll/᩶ܰۡ;->֫()V

    .line 249
    :cond_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    if-nez p0, :cond_15

    :goto_14
    return-void

    .line 250
    :cond_15
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Regex replacement canceled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/᩶ܰۡ;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 67
    invoke-interface/range {p0 .. p0}, Ll/᩶ܰۡ;->֫()V

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_15
    const-string v8, "\' need follow a \'$\'."

    const-string v9, "The \'"

    if-ge v6, v4, :cond_202

    add-int/lit8 v10, v7, 0x1

    .line 71
    invoke-static {v0, v7}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;I)V

    .line 72
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v11, 0x5c

    if-ne v7, v11, :cond_95

    add-int/lit8 v7, v6, 0x1

    if-eq v7, v4, :cond_8b

    .line 77
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x4c

    if-eq v12, v13, :cond_82

    const/16 v13, 0x55

    if-eq v12, v13, :cond_82

    const/16 v13, 0x6c

    if-eq v12, v13, :cond_82

    const/16 v13, 0x75

    if-eq v12, v13, :cond_82

    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-nez v11, :cond_68

    const/16 v6, 0x6e

    if-eq v12, v6, :cond_62

    const/16 v6, 0x72

    if-eq v12, v6, :cond_5c

    const/16 v6, 0x74

    if-eq v12, v6, :cond_56

    .line 100
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_88

    :cond_56
    const-string v6, "\t"

    .line 97
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_88

    :cond_5c
    const-string v6, "\r"

    .line 94
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_88

    :cond_62
    const-string v6, "\n"

    .line 91
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_88

    .line 87
    :cond_68
    new-instance v0, Ll/ۜܰۡ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v6, v3

    .line 50
    invoke-direct {v0, v1, v2, v6}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    throw v0

    .line 83
    :cond_82
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_88
    :goto_88
    move v6, v7

    goto/16 :goto_1e3

    .line 75
    :cond_8b
    new-instance v0, Ll/ۜܰۡ;

    const-string v1, "The last \'\\\' need follow a character."

    add-int/lit8 v4, v4, -0x1

    .line 50
    invoke-direct {v0, v1, v2, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    throw v0

    :cond_95
    const/16 v11, 0x24

    if-ne v7, v11, :cond_1da

    add-int/lit8 v7, v6, 0x1

    if-eq v7, v4, :cond_1d0

    .line 109
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x7b

    const/16 v11, 0x1000

    const/4 v12, -0x1

    if-ne v8, v9, :cond_183

    .line 112
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v7

    :goto_ae
    add-int/lit8 v9, v9, 0x1

    if-eq v9, v4, :cond_179

    add-int/lit8 v13, v10, 0x1

    .line 117
    invoke-static {v0, v10}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;I)V

    .line 118
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v14, 0x7d

    const-string v15, "The \'${\' must be followed by a group name or index"

    if-ne v10, v14, :cond_155

    .line 120
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-eqz v10, :cond_14f

    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-eqz v10, :cond_149

    .line 135
    invoke-interface/range {p0 .. p0}, Ll/᩶ܰۡ;->pattern()Ll/ᩴܰۡ;

    move-result-object v10

    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 137
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ll/᩺ۜۡ;->֨(I)Z

    move-result v14

    if-eqz v14, :cond_f2

    .line 139
    :try_start_df
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_e3
    .catch Ljava/lang/NumberFormatException; {:try_start_df .. :try_end_e3} :catch_e4

    goto :goto_102

    :catch_e4
    move-exception v0

    move-object v1, v0

    .line 141
    new-instance v0, Ll/ۜܰۡ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v6, v6, 0x2

    .line 50
    invoke-direct {v0, v1, v2, v6}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    throw v0

    .line 144
    :cond_f2
    invoke-virtual {v10}, Ll/ᩴܰۡ;->ۙ()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_13b

    .line 146
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 151
    :goto_102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-nez v7, :cond_131

    .line 178
    invoke-interface/range {p0 .. p0}, Ll/᩶ܰۡ;->groupCount()I

    move-result v7

    if-le v6, v7, :cond_10f

    goto :goto_137

    .line 180
    :cond_10f
    invoke-interface {v0, v6}, Ll/᩶ܰۡ;->start(I)I

    move-result v7

    .line 181
    invoke-interface {v0, v6}, Ll/᩶ܰۡ;->end(I)I

    move-result v6

    if-eq v7, v12, :cond_137

    if-ne v6, v12, :cond_11c

    goto :goto_137

    .line 185
    :cond_11c
    invoke-interface/range {p0 .. p0}, Ll/᩶ܰۡ;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    :goto_120
    if-ge v7, v6, :cond_137

    .line 235
    invoke-static {v0, v5}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;I)V

    sub-int v10, v6, v7

    .line 236
    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/2addr v10, v7

    .line 237
    invoke-virtual {v1, v8, v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v7, v10

    goto :goto_120

    .line 154
    :cond_131
    invoke-static {v0, v1, v3, v6}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_137
    :goto_137
    move v6, v9

    move v7, v13

    goto/16 :goto_1e4

    .line 148
    :cond_13b
    new-instance v0, Ll/ۜܰۡ;

    const-string v1, "No group with name {"

    const-string v3, "}"

    .line 0
    invoke-static {v1, v8, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-direct {v0, v1, v2, v7}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    throw v0

    .line 132
    :cond_149
    new-instance v0, Ll/ۜܰۡ;

    .line 50
    invoke-direct {v0, v15, v2, v7}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    throw v0

    .line 121
    :cond_14f
    new-instance v0, Ll/ۜܰۡ;

    .line 50
    invoke-direct {v0, v15, v2, v7}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    throw v0

    :cond_155
    add-int/lit8 v14, v10, -0x61

    rsub-int/lit8 v16, v10, 0x7a

    or-int v14, v14, v16

    if-ltz v14, :cond_15e

    goto :goto_16d

    :cond_15e
    add-int/lit8 v14, v10, -0x41

    rsub-int/lit8 v16, v10, 0x5a

    or-int v14, v14, v16

    if-ltz v14, :cond_167

    goto :goto_16d

    .line 125
    :cond_167
    invoke-static {v10}, Ll/᩺ۜۡ;->֨(I)Z

    move-result v14

    if-eqz v14, :cond_173

    .line 126
    :goto_16d
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v10, v13

    goto/16 :goto_ae

    .line 128
    :cond_173
    new-instance v0, Ll/ۜܰۡ;

    .line 50
    invoke-direct {v0, v15, v2, v7}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    throw v0

    .line 115
    :cond_179
    new-instance v0, Ll/ۜܰۡ;

    const-string v1, "Missing ending brace \'}\' from replacement string"

    add-int/lit8 v4, v4, -0x1

    .line 50
    invoke-direct {v0, v1, v2, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    throw v0

    :cond_183
    const/16 v9, 0x30

    if-lt v8, v9, :cond_1c8

    const/16 v9, 0x39

    if-gt v8, v9, :cond_1c8

    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-nez v6, :cond_1be

    add-int/lit8 v8, v8, -0x30

    .line 178
    invoke-interface/range {p0 .. p0}, Ll/᩶ܰۡ;->groupCount()I

    move-result v6

    if-le v8, v6, :cond_19b

    goto/16 :goto_88

    .line 180
    :cond_19b
    invoke-interface {v0, v8}, Ll/᩶ܰۡ;->start(I)I

    move-result v6

    .line 181
    invoke-interface {v0, v8}, Ll/᩶ܰۡ;->end(I)I

    move-result v8

    if-eq v6, v12, :cond_88

    if-ne v8, v12, :cond_1a9

    goto/16 :goto_88

    .line 185
    :cond_1a9
    invoke-interface/range {p0 .. p0}, Ll/᩶ܰۡ;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    :goto_1ad
    if-ge v6, v8, :cond_88

    .line 235
    invoke-static {v0, v5}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;I)V

    sub-int v12, v8, v6

    .line 236
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/2addr v12, v6

    .line 237
    invoke-virtual {v1, v9, v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v6, v12

    goto :goto_1ad

    :cond_1be
    add-int/lit8 v8, v8, -0x30

    .line 162
    invoke-static {v0, v1, v3, v8}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    goto/16 :goto_88

    .line 158
    :cond_1c8
    new-instance v0, Ll/ۜܰۡ;

    const-string v1, "The \'$\' must be followed by a group index"

    .line 50
    invoke-direct {v0, v1, v2, v6}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 158
    throw v0

    .line 107
    :cond_1d0
    new-instance v0, Ll/ۜܰۡ;

    const-string v1, "The last \'$\' must be followed by a group index"

    add-int/lit8 v4, v4, -0x1

    .line 50
    invoke-direct {v0, v1, v2, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    throw v0

    .line 165
    :cond_1da
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-nez v11, :cond_1e8

    .line 168
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1e3
    move v7, v10

    :goto_1e4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_15

    .line 166
    :cond_1e8
    new-instance v0, Ll/ۜܰۡ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v6, v3

    .line 50
    invoke-direct {v0, v1, v2, v6}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 166
    throw v0

    .line 171
    :cond_202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_20c

    .line 174
    invoke-interface/range {p0 .. p0}, Ll/᩶ܰۡ;->֫()V

    return-void

    .line 172
    :cond_20c
    new-instance v0, Ll/ۜܰۡ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v4, v3

    .line 50
    invoke-direct {v0, v1, v2, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 172
    throw v0
.end method

.method public static ֫(Ll/᩶ܰۡ;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .registers 10

    .line 190
    invoke-interface {p0}, Ll/᩶ܰۡ;->groupCount()I

    move-result v0

    if-le p3, v0, :cond_8

    goto/16 :goto_b4

    .line 191
    :cond_8
    invoke-interface {p0, p3}, Ll/᩶ܰۡ;->group(I)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_10

    goto/16 :goto_b4

    .line 194
    :cond_10
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    if-ge v2, v0, :cond_97

    .line 195
    invoke-static {p0, v2}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;I)V

    mul-int/lit8 v4, v2, 0x2

    add-int/lit8 v4, v4, 0x1

    .line 196
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v5, 0x4c

    if-eq v4, v5, :cond_7f

    const/16 v5, 0x55

    if-eq v4, v5, :cond_67

    const/16 v5, 0x6c

    if-eq v4, v5, :cond_50

    const/16 v5, 0x75

    if-ne v4, v5, :cond_4a

    .line 205
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_b4

    add-int/lit8 v4, v3, 0x1

    .line 206
    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_63

    .line 224
    :cond_4a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 198
    :cond_50
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_b4

    add-int/lit8 v4, v3, 0x1

    .line 199
    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_63
    move v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 212
    :cond_67
    :goto_67
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-ge v3, p2, :cond_b4

    .line 213
    invoke-static {p0, v3}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;I)V

    add-int/lit8 p2, v3, 0x1

    .line 214
    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, p2

    goto :goto_67

    .line 218
    :cond_7f
    :goto_7f
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-ge v3, p2, :cond_b4

    .line 219
    invoke-static {p0, v3}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;I)V

    add-int/lit8 p2, v3, 0x1

    .line 220
    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, p2

    goto :goto_7f

    .line 227
    :cond_97
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-ge v3, p2, :cond_b4

    .line 228
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    :goto_a1
    if-ge v3, p2, :cond_b4

    .line 235
    invoke-static {p0, v1}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;I)V

    const/16 v0, 0x1000

    sub-int v2, p2, v3

    .line 236
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v3

    .line 237
    invoke-virtual {p1, p3, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v3, v0

    goto :goto_a1

    :cond_b4
    :goto_b4
    return-void
.end method
