.class public final Ll/ۚ᩸֡;
.super Ljava/lang/Object;
.source "C7P7"


# direct methods
.method public static ֫(Ll/ۛ᩻֡;Ljava/util/Collection;)Ll/ۛ᩻֡;
    .registers 13

    .line 126
    invoke-virtual {p0}, Ll/ۛ᩻֡;->۟()Ll/۫ܶ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_123

    .line 131
    :cond_c
    invoke-virtual {p0, p1}, Ll/ۛ᩻֡;->֫(Ljava/util/Collection;)Ll/ۜۢ֡;

    move-result-object p1

    .line 132
    invoke-virtual {p0}, Ll/ۛ᩻֡;->۟()Ll/۫ܶ֡;

    move-result-object v0

    const/4 v1, 0x0

    .line 379
    invoke-virtual {v0, v1}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v0

    .line 133
    invoke-static {}, Ll/ۢۢ֡;->ۡ()Ll/ۢۢ֡;

    move-result-object v2

    .line 134
    :cond_1d
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_116

    .line 135
    invoke-static {v0}, Ll/ۚ᩸֡;->֫(Ljava/util/Iterator;)Ll/᩺᩸֡;

    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ll/᩺᩸֡;->ܶ()Z

    move-result v4

    if-nez v4, :cond_1d

    .line 137
    invoke-virtual {v3}, Ll/᩺᩸֡;->ۢ()Ll/۫ܶ֡;

    move-result-object v4

    invoke-static {v4}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v4

    new-instance v5, Ll/᩸᩸֡;

    invoke-direct {v5, p1}, Ll/᩸᩸֡;-><init>(Ll/ۜۢ֡;)V

    .line 138
    invoke-interface {v4, v5}, Ll/ۖ۬᩸;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-nez v4, :cond_41

    goto :goto_1d

    .line 142
    :cond_41
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-virtual {v3}, Ll/᩺᩸֡;->ۨ()I

    move-result v5

    .line 145
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, -0x1

    .line 148
    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    .line 149
    invoke-static {v0}, Ll/ۚ᩸֡;->֫(Ljava/util/Iterator;)Ll/᩺᩸֡;

    move-result-object v6

    .line 150
    invoke-virtual {v6}, Ll/᩺᩸֡;->ܶ()Z

    move-result v7

    if-eqz v7, :cond_5f

    goto :goto_67

    .line 153
    :cond_5f
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    invoke-virtual {v6}, Ll/᩺᩸֡;->֫()I

    move-result v3

    goto :goto_4e

    .line 157
    :cond_67
    :goto_67
    invoke-static {}, Ll/ۧ۫֡;->֨()Ll/ۧ۫֡;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 900
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    .line 901
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 902
    :goto_7c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    .line 903
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 904
    invoke-interface {v6, v8, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_113

    .line 158
    invoke-static {}, Ll/ۧ۫֡;->֨()Ll/ۧ۫֡;

    move-result-object v6

    invoke-virtual {v6, v4}, Ll/ۧ۫֡;->֫(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    .line 159
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    .line 160
    :goto_9a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_fe

    if-lez v8, :cond_c4

    .line 162
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩺᩸֡;

    invoke-virtual {v9}, Ll/᩺᩸֡;->ۙ()Ll/۫ܶ֡;

    move-result-object v9

    .line 379
    invoke-virtual {v9, v1}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v9

    .line 176
    :goto_b0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۖܰ֡;

    .line 177
    invoke-interface {v10}, Ll/ۖܰ֡;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b0

    .line 164
    :cond_c4
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩺᩸֡;

    invoke-virtual {v9}, Ll/᩺᩸֡;->۫()Ll/ۢ۠ۛ;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ge v8, v9, :cond_fb

    .line 166
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩺᩸֡;

    invoke-virtual {v9}, Ll/᩺᩸֡;->۟()Ll/۫ܶ֡;

    move-result-object v9

    .line 379
    invoke-virtual {v9, v1}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v9

    .line 176
    :goto_e7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_fb

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۖܰ֡;

    .line 177
    invoke-interface {v10}, Ll/ۖܰ֡;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e7

    :cond_fb
    add-int/lit8 v8, v8, 0x1

    goto :goto_9a

    .line 169
    :cond_fe
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Ll/ۤ۫֡;->֨(Ljava/lang/Integer;Ljava/lang/Integer;)Ll/ۤ۫֡;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ll/ۢۢ֡;->֫(Ll/ۤ۫֡;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_113
    move-object v8, v9

    goto/16 :goto_7c

    .line 261
    :cond_116
    invoke-virtual {v2}, Ll/ۢۢ֡;->֨()Ljava/util/Map;

    move-result-object p1

    .line 262
    move-object v0, p1

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_124

    :goto_123
    return-object p0

    .line 265
    :cond_124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛ᩻֡;->ۡ()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_135
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_165

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 267
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ۫֡;

    .line 268
    invoke-virtual {v1}, Ll/ۤ۫֡;->֨()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ll/ۤ۫֡;->ۡ()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1, p1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_135

    .line 270
    :cond_165
    new-instance p0, Ll/ۛ᩻֡;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۛ᩻֡;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static ֫(Ll/۫ܶ֡;)Ll/ۢ۠ۛ;
    .registers 3

    .line 201
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    .line 202
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩺ܰ֡;

    invoke-static {p0}, Ll/ۚ᩸֡;->֫(Ll/᩺ܰ֡;)Ll/ۢ۠ۛ;

    move-result-object p0

    return-object p0

    .line 204
    :cond_13
    invoke-static {p0}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩺ܰ֡;

    invoke-static {p0}, Ll/ۚ᩸֡;->֫(Ll/᩺ܰ֡;)Ll/ۢ۠ۛ;

    move-result-object p0

    if-nez p0, :cond_21

    const/4 p0, 0x0

    return-object p0

    .line 208
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NON_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۢ۠ۛ;->valueOf(Ljava/lang/String;)Ll/ۢ۠ۛ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/᩺ܰ֡;)Ll/ۢ۠ۛ;
    .registers 3

    .line 216
    invoke-interface {p0}, Ll/᩺ܰ֡;->֫()Ll/ۖܰ֡;

    move-result-object v0

    check-cast v0, Ll/ۚ᩻֡;

    invoke-virtual {v0}, Ll/ۚ᩻֡;->۫()Ll/ᩳۜۛ;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 218
    sget-object v1, Ll/ۖ᩸֡;->֫:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_5a

    goto :goto_3c

    .line 242
    :pswitch_18
    sget-object p0, Ll/ۢ۠ۛ;->ᩳ:Ll/ۢ۠ۛ;

    return-object p0

    .line 240
    :pswitch_1b
    sget-object p0, Ll/ۢ۠ۛ;->ܽ:Ll/ۢ۠ۛ;

    return-object p0

    .line 238
    :pswitch_1e
    sget-object p0, Ll/ۢ۠ۛ;->ܳ:Ll/ۢ۠ۛ;

    return-object p0

    .line 236
    :pswitch_21
    sget-object p0, Ll/ۢ۠ۛ;->֨֫:Ll/ۢ۠ۛ;

    return-object p0

    .line 234
    :pswitch_24
    sget-object p0, Ll/ۢ۠ۛ;->֫֫:Ll/ۢ۠ۛ;

    return-object p0

    .line 232
    :pswitch_27
    sget-object p0, Ll/ۢ۠ۛ;->᩶:Ll/ۢ۠ۛ;

    return-object p0

    .line 230
    :pswitch_2a
    sget-object p0, Ll/ۢ۠ۛ;->ᩴ:Ll/ۢ۠ۛ;

    return-object p0

    .line 228
    :pswitch_2d
    sget-object p0, Ll/ۢ۠ۛ;->᩷:Ll/ۢ۠ۛ;

    return-object p0

    .line 226
    :pswitch_30
    sget-object p0, Ll/ۢ۠ۛ;->ۗ:Ll/ۢ۠ۛ;

    return-object p0

    .line 224
    :pswitch_33
    sget-object p0, Ll/ۢ۠ۛ;->ۘ:Ll/ۢ۠ۛ;

    return-object p0

    .line 222
    :pswitch_36
    sget-object p0, Ll/ۢ۠ۛ;->۠:Ll/ۢ۠ۛ;

    return-object p0

    .line 220
    :pswitch_39
    sget-object p0, Ll/ۢ۠ۛ;->ܺ:Ll/ۢ۠ۛ;

    return-object p0

    .line 246
    :cond_3c
    :goto_3c
    invoke-interface {p0}, Ll/᩺ܰ֡;->֫()Ll/ۖܰ֡;

    move-result-object p0

    check-cast p0, Ll/ۚ᩻֡;

    invoke-virtual {p0}, Ll/ۚ᩻֡;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sealed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_53

    const/4 p0, 0x0

    return-object p0

    :cond_53
    const-string p0, "SEALED"

    .line 248
    invoke-static {p0}, Ll/ۢ۠ۛ;->valueOf(Ljava/lang/String;)Ll/ۢ۠ۛ;

    move-result-object p0

    return-object p0

    :pswitch_data_5a
    .packed-switch 0x1
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
    .end packed-switch
.end method

.method public static ֫(Ljava/util/Iterator;)Ll/᩺᩸֡;
    .registers 5

    .line 182
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ܰ֡;

    .line 183
    sget v1, Ll/۫ܶ֡;->ۗ:I

    .line 730
    new-instance v1, Ll/۟ܶ֡;

    invoke-direct {v1}, Ll/۟ܶ֡;-><init>()V

    .line 184
    invoke-virtual {v1, v0}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    .line 185
    invoke-interface {v0}, Ll/᩺ܰ֡;->֫()Ll/ۖܰ֡;

    move-result-object v0

    check-cast v0, Ll/ۚ᩻֡;

    invoke-virtual {v0}, Ll/ۚ᩻֡;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v2, "non"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    .line 186
    invoke-virtual {v1}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object p0

    .line 65
    new-instance v0, Ll/᩺᩸֡;

    invoke-static {p0}, Ll/ۚ᩸֡;->֫(Ll/۫ܶ֡;)Ll/ۢ۠ۛ;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/᩺᩸֡;-><init>(Ll/۫ܶ֡;Ll/ۢ۠ۛ;)V

    return-object v0

    .line 188
    :cond_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_41

    .line 69
    new-instance p0, Ll/᩺᩸֡;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Ll/᩺᩸֡;-><init>(Ll/۫ܶ֡;Ll/ۢ۠ۛ;)V

    return-object p0

    .line 191
    :cond_41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ܰ֡;

    .line 192
    invoke-virtual {v1, v0}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    .line 193
    invoke-interface {v0}, Ll/᩺ܰ֡;->֫()Ll/ۖܰ֡;

    move-result-object v0

    check-cast v0, Ll/ۚ᩻֡;

    invoke-virtual {v0}, Ll/ۚ᩻֡;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_7a

    .line 196
    :cond_63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩺ܰ֡;

    invoke-virtual {v1, p0}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    .line 197
    invoke-virtual {v1}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object p0

    .line 65
    new-instance v0, Ll/᩺᩸֡;

    invoke-static {p0}, Ll/ۚ᩸֡;->֫(Ll/۫ܶ֡;)Ll/ۢ۠ۛ;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/᩺᩸֡;-><init>(Ll/۫ܶ֡;Ll/ۢ۠ۛ;)V

    return-object v0

    .line 69
    :cond_7a
    :goto_7a
    new-instance p0, Ll/᩺᩸֡;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Ll/᩺᩸֡;-><init>(Ll/۫ܶ֡;Ll/ۢ۠ۛ;)V

    return-object p0
.end method
