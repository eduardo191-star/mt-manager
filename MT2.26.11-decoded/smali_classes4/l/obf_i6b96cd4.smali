.class public final Ll/ܰ֨ܶ;
.super Ljava/lang/Object;
.source "P712"


# direct methods
.method public static ֨(C)Z
    .registers 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_8

    const/16 v0, 0x39

    if-le p0, v0, :cond_18

    :cond_8
    const/16 v0, 0x61

    if-lt p0, v0, :cond_10

    const/16 v0, 0x66

    if-le p0, v0, :cond_18

    :cond_10
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1a

    const/16 v0, 0x46

    if-gt p0, v0, :cond_1a

    :cond_18
    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(C)Z
    .registers 2

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_37

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_37

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_37

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_37

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_37

    const/16 v0, 0x23

    if-eq p0, v0, :cond_37

    const/16 v0, 0x24

    if-eq p0, v0, :cond_37

    const/16 v0, 0x7b

    if-eq p0, v0, :cond_37

    const/16 v0, 0x7d

    if-eq p0, v0, :cond_37

    const/16 v0, 0x28

    if-eq p0, v0, :cond_37

    const/16 v0, 0x29

    if-eq p0, v0, :cond_37

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_37

    const/16 v0, 0x5d

    if-ne p0, v0, :cond_35

    goto :goto_37

    :cond_35
    const/4 p0, 0x0

    return p0

    :cond_37
    :goto_37
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ljava/util/List;)Z
    .registers 17

    .line 32
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    .line 33
    invoke-interface {v2}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v2

    if-nez v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1a
    int-to-float v0, v1

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float v0, v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    .line 38
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 42
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x41

    const/16 v5, 0x61

    const/4 v6, 0x2

    if-eqz v3, :cond_c9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    .line 43
    invoke-interface {v3}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v7

    if-nez v7, :cond_2a

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_4d
    const/16 v12, 0x10

    if-ge v8, v7, :cond_bd

    .line 71
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    .line 72
    invoke-static {v13}, Ll/ܰ֨ܶ;->֨(C)Z

    move-result v14

    if-eqz v14, :cond_8d

    add-int/lit8 v9, v9, 0x1

    const/16 v12, 0x46

    const/16 v14, 0x66

    if-lez v10, :cond_70

    add-int/lit8 v10, v10, 0x1

    if-lt v13, v5, :cond_69

    if-le v13, v14, :cond_6d

    :cond_69
    if-lt v13, v4, :cond_ba

    if-gt v13, v12, :cond_ba

    :cond_6d
    add-int/lit8 v11, v11, 0x1

    goto :goto_ba

    :cond_70
    if-eqz v8, :cond_7e

    add-int/lit8 v15, v8, -0x1

    .line 79
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ll/ܰ֨ܶ;->֫(C)Z

    move-result v15

    if-eqz v15, :cond_ba

    :cond_7e
    if-lt v13, v5, :cond_82

    if-le v13, v14, :cond_86

    :cond_82
    if-lt v13, v4, :cond_88

    if-gt v13, v12, :cond_88

    :cond_86
    const/4 v10, 0x1

    goto :goto_89

    :cond_88
    const/4 v10, 0x0

    :goto_89
    const/4 v11, 0x1

    move v11, v10

    const/4 v10, 0x1

    goto :goto_ba

    :cond_8d
    if-ge v9, v12, :cond_93

    if-lt v10, v12, :cond_9a

    if-lt v11, v6, :cond_9a

    .line 88
    :cond_93
    invoke-static {v13}, Ll/ܰ֨ܶ;->֫(C)Z

    move-result v9

    if-eqz v9, :cond_9a

    goto :goto_c3

    :cond_9a
    const/16 v9, 0x2d

    if-eq v13, v9, :cond_a6

    const/16 v9, 0x5f

    if-eq v13, v9, :cond_a6

    const/16 v9, 0x3a

    if-ne v13, v9, :cond_b7

    :cond_a6
    add-int/lit8 v9, v8, 0x1

    if-ge v9, v7, :cond_b7

    .line 92
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ll/ܰ֨ܶ;->֨(C)Z

    move-result v9

    if-nez v9, :cond_b5

    goto :goto_b7

    :cond_b5
    const/4 v9, 0x0

    goto :goto_ba

    :cond_b7
    :goto_b7
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_ba
    :goto_ba
    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :cond_bd
    if-ge v9, v12, :cond_c3

    if-lt v10, v12, :cond_2a

    if-lt v11, v6, :cond_2a

    :cond_c3
    :goto_c3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_2a

    goto/16 :goto_207

    .line 48
    :cond_c9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d2
    :goto_d2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x2e

    if-eqz v3, :cond_193

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    .line 50
    invoke-interface {v3}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v6

    if-eqz v6, :cond_e7

    goto :goto_d2

    .line 53
    :cond_e7
    invoke-interface {v3}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "."

    .line 106
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    .line 107
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-le v4, v6, :cond_f8

    goto :goto_fc

    .line 108
    :cond_f8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    :goto_fc
    sub-int v7, v4, v6

    const/16 v8, 0x14

    if-ge v7, v8, :cond_105

    :cond_102
    const/4 v7, 0x0

    goto/16 :goto_17c

    :cond_105
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    :goto_109
    if-ge v6, v4, :cond_175

    .line 117
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x7a

    const/16 v14, 0x39

    const/16 v15, 0x30

    if-lt v12, v15, :cond_11c

    if-gt v12, v14, :cond_11c

    const/4 v9, 0x0

    const/4 v12, 0x1

    goto :goto_131

    :cond_11c
    const/16 v14, 0x5a

    if-lt v12, v5, :cond_122

    if-le v12, v13, :cond_128

    :cond_122
    const/16 v15, 0x41

    if-lt v12, v15, :cond_16a

    if-gt v12, v14, :cond_16a

    :cond_128
    if-gt v12, v14, :cond_12c

    const/4 v8, 0x2

    goto :goto_12d

    :cond_12c
    const/4 v8, 0x1

    :goto_12d
    const/4 v12, 0x1

    move v12, v9

    move v9, v8

    const/4 v8, 0x1

    :goto_131
    const/4 v14, 0x2

    const/4 v15, 0x1

    if-ne v11, v14, :cond_137

    if-eq v9, v15, :cond_15b

    :cond_137
    if-ne v11, v15, :cond_15d

    if-ne v9, v14, :cond_15d

    add-int/lit8 v14, v6, 0x1

    if-ge v14, v4, :cond_15d

    .line 133
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v5, :cond_14b

    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-le v15, v13, :cond_15b

    .line 134
    :cond_14b
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v15, 0x30

    if-lt v13, v15, :cond_15d

    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x39

    if-gt v13, v14, :cond_15d

    :cond_15b
    const/4 v13, 0x1

    goto :goto_15e

    :cond_15d
    const/4 v13, 0x0

    :goto_15e
    const/4 v14, -0x1

    if-eq v11, v14, :cond_167

    if-eq v11, v9, :cond_167

    if-nez v13, :cond_167

    add-int/lit8 v10, v10, 0x1

    :cond_167
    move v11, v9

    move v9, v12

    goto :goto_172

    :cond_16a
    const/16 v13, 0x2d

    const/16 v14, 0x5f

    if-eq v12, v13, :cond_172

    if-ne v12, v14, :cond_102

    :cond_172
    :goto_172
    add-int/lit8 v6, v6, 0x1

    goto :goto_109

    :cond_175
    if-eqz v8, :cond_102

    if-eqz v9, :cond_102

    const/4 v4, 0x4

    if-lt v10, v4, :cond_102

    :goto_17c
    if-lez v7, :cond_d2

    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Ll/ۗۛ᩸;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ll/ۗۛ᩸;-><init>(I)V

    invoke-static {v1, v4, v6}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d2

    :cond_193
    const/4 v2, 0x4

    .line 149
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 150
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a0
    :goto_1a0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_209

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 151
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 152
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, v0, :cond_1c3

    goto :goto_1a0

    :cond_1c3
    const/16 v6, 0x80

    new-array v6, v6, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1c9
    if-ge v7, v3, :cond_203

    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_1d0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v4, :cond_1e5

    const/4 v12, 0x1

    goto :goto_1e6

    :cond_1e5
    const/4 v12, 0x0

    :goto_1e6
    add-int/2addr v12, v7

    .line 163
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    aget v12, v6, v11

    add-int/lit8 v12, v12, 0x1

    aput v12, v6, v11

    .line 164
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_1d0

    :cond_1f6
    mul-int/lit8 v10, v10, 0x2

    if-gt v10, v5, :cond_1fc

    add-int/lit8 v8, v8, 0x1

    :cond_1fc
    const/4 v9, 0x0

    .line 169
    invoke-static {v6, v9}, Ljava/util/Arrays;->fill([II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c9

    :cond_203
    mul-int/lit8 v8, v8, 0x2

    if-lt v8, v3, :cond_1a0

    :goto_207
    const/4 v0, 0x1

    return v0

    :cond_209
    const/4 v0, 0x0

    return v0
.end method
