.class public final Ll/ܿۙۖ;
.super Ll/۬᩷᩸;
.source "26FQ"

# interfaces
.implements Ll/ۛ۟ۖ;


# direct methods
.method public static ֨(Ll/᩵ۙۖ;)Z
    .registers 11

    .line 235
    invoke-virtual {p0}, Ll/᩵ۙۖ;->ܶ()Ll/᩹ۤ᩸;

    move-result-object v0

    .line 236
    invoke-virtual {p0}, Ll/᩵ۙۖ;->֫()Ljava/util/List;

    move-result-object v1

    .line 237
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 238
    invoke-virtual {p0, v2}, Ll/᩵ۙۖ;->֨(Ljava/util/ArrayList;)V

    .line 239
    invoke-virtual {p0}, Ll/᩵ۙۖ;->۫()Ll/ܶۙۖ;

    move-result-object v3

    sget-object v4, Ll/ܶۙۖ;->᩶:Ll/ܶۙۖ;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_b1

    invoke-virtual {p0}, Ll/᩵ۙۖ;->۫()Ll/ܶۙۖ;

    move-result-object v3

    sget-object v4, Ll/ܶۙۖ;->ۗ:Ll/ܶۙۖ;

    if-ne v3, v4, :cond_23

    goto/16 :goto_b1

    .line 269
    :cond_23
    invoke-virtual {p0}, Ll/᩵ۙۖ;->۫()Ll/ܶۙۖ;

    move-result-object v0

    sget-object v3, Ll/ܶۙۖ;->ᩴ:Ll/ܶۙۖ;

    if-ne v0, v3, :cond_1b1

    .line 270
    invoke-virtual {p0}, Ll/᩵ۙۖ;->᩵()Ll/ᩴܺ᩸;

    move-result-object p0

    check-cast p0, Ll/᩹ۤ᩸;

    .line 271
    invoke-virtual {p0}, Ll/᩹ۤ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v0

    sget-object v3, Ll/ۜۘ᩸;->᩷֫:Ll/ۜۘ᩸;

    invoke-static {v0, v3}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/ۜۘ᩸;)Ll/ۧܺ᩸;

    move-result-object v0

    check-cast v0, Ll/۠ۘ᩸;

    .line 272
    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/۠ۘ᩸;->ۚ֫()Ll/֨ܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_58

    .line 274
    new-instance v3, Ll/ۙۙۖ;

    sget-object v4, Ll/᩹ۤ᩸;->ۘ:Ljava/lang/Object;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v4, v6, v0}, Ll/ۙۙۖ;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ll/֨ܺ᩸;)V

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    :cond_58
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙۙۖ;

    if-eqz v5, :cond_8b

    .line 278
    invoke-virtual {v5}, Ll/ۙۙۖ;->֫()Ll/֨ܺ᩸;

    move-result-object v3

    invoke-virtual {v1}, Ll/ۙۙۖ;->֫()Ll/֨ܺ᩸;

    move-result-object v4

    if-ne v3, v4, :cond_8b

    .line 280
    invoke-static {v2}, Ll/ᩳ۫ۖ;->֫(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛۤ᩸;

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    invoke-virtual {v3}, Ll/ۛۤ᩸;->֨()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Ll/ۙۙۖ;->ۡ()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_af

    .line 283
    :cond_8b
    invoke-virtual {v1}, Ll/ۙۙۖ;->֫()Ll/֨ܺ᩸;

    move-result-object v3

    invoke-static {v3, p0}, Ll/ۖۨۖ;->֫(Ll/᩻ܺ᩸;Ll/ۚܺ᩸;)Ll/ۚܺ᩸;

    move-result-object v3

    if-nez v3, :cond_97

    goto/16 :goto_162

    .line 287
    :cond_97
    new-instance v4, Ll/ۛۤ᩸;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v4, v5, v3}, Ll/ۛۤ᩸;-><init>(Ljava/util/List;Ll/ۚܺ᩸;)V

    .line 288
    invoke-virtual {v4}, Ll/ۛۤ᩸;->֨()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Ll/ۙۙۖ;->ۡ()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_af
    move-object v5, v1

    goto :goto_5e

    .line 241
    :cond_b1
    :goto_b1
    new-instance v3, Ljava/util/HashMap;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 242
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۙۙۖ;

    .line 243
    invoke-virtual {v4}, Ll/ۙۙۖ;->֨()Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ll/ᩴۛ᩸;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Ll/ᩴۛ᩸;-><init>(I)V

    invoke-static {v3, v6, v7}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v4}, Ll/ۙۙۖ;->ۡ()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c0

    .line 245
    :cond_e4
    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/᩹ۤ᩸;->ۤ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ef
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_192

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛۤ᩸;

    .line 246
    new-instance v4, Ll/ۛۤ᩸;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ll/ۛۤ᩸;->֫()Ll/ۚܺ᩸;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Ll/ۛۤ᩸;-><init>(Ljava/util/List;Ll/ۚܺ᩸;)V

    .line 247
    invoke-virtual {v1}, Ll/ۛۤ᩸;->֨()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_111
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 377
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_123

    .line 378
    move-object v7, v6

    check-cast v7, Ljava/lang/Integer;

    goto :goto_144

    .line 380
    :cond_123
    instance-of v7, v6, Ll/֡ܺ᩸;

    if-eqz v7, :cond_143

    .line 381
    move-object v7, v6

    check-cast v7, Ll/֡ܺ᩸;

    sget-object v8, Ll/ۢۗ᩸;->ۙ:Ll/ۢۗ᩸;

    invoke-virtual {v7, v8}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v7

    check-cast v7, Ll/᩵ۗ᩸;

    if-eqz v7, :cond_143

    .line 382
    invoke-virtual {v7}, Ll/᩵ۗ᩸;->֫()Ll/۟ۗ᩸;

    move-result-object v8

    sget-object v9, Ll/۟ۗ᩸;->᩷:Ll/۟ۗ᩸;

    if-ne v8, v9, :cond_143

    .line 383
    invoke-virtual {v7}, Ll/᩵ۗ᩸;->֨()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_144

    :cond_143
    move-object v7, v5

    .line 249
    :goto_144
    sget-object v8, Ll/᩹ۤ᩸;->ۘ:Ljava/lang/Object;

    if-eq v6, v8, :cond_164

    .line 250
    invoke-static {v7}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_162

    .line 251
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15a

    goto :goto_162

    .line 254
    :cond_15a
    invoke-virtual {v4}, Ll/ۛۤ᩸;->֨()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_111

    :cond_162
    :goto_162
    const/4 p0, 0x0

    return p0

    .line 257
    :cond_164
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_180

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 258
    invoke-virtual {v4}, Ll/ۛۤ᩸;->֨()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_16c

    .line 260
    :cond_180
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 261
    invoke-virtual {v4}, Ll/ۛۤ᩸;->֨()Ljava/util/List;

    move-result-object v6

    sget-object v7, Ll/᩹ۤ᩸;->ۘ:Ljava/lang/Object;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_111

    .line 264
    :cond_18d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ef

    .line 266
    :cond_192
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b1

    .line 267
    invoke-virtual {p0}, Ll/᩵ۙۖ;->ۡ()Ll/ۤܺ᩸;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switch over string: strings are not added: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    :cond_1b1
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/᩵ۙۖ;Ll/ۧܺ᩸;)Ljava/lang/Integer;
    .registers 4

    if-eqz p1, :cond_3b

    .line 363
    invoke-virtual {p1}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    goto :goto_3b

    .line 366
    :cond_a
    invoke-virtual {p0}, Ll/᩵ۙۖ;->ۡ()Ll/ۤܺ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩷۫ۖ;->֫(Ll/۫ۤ᩸;Ll/۬۠᩸;)Ljava/lang/Object;

    move-result-object v0

    .line 367
    instance-of v1, v0, Ll/᩻۠᩸;

    if-eqz v1, :cond_3b

    .line 368
    invoke-virtual {p0}, Ll/᩵ۙۖ;->ۙ()Ll/ۚ۠᩸;

    move-result-object p0

    if-eqz p0, :cond_3b

    .line 369
    invoke-virtual {p1}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۚ۠᩸;->֨(Ll/ۚ۠᩸;)Z

    move-result p0

    if-eqz p0, :cond_3b

    .line 370
    check-cast v0, Ll/᩻۠᩸;

    invoke-virtual {v0}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide p0

    long-to-int p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3b
    :goto_3b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;
    .registers 3

    :goto_0
    if-eqz p0, :cond_17

    .line 417
    invoke-virtual {p0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_13

    .line 419
    invoke-static {p0}, Ll/᩻۫ۖ;->۟(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object p0

    goto :goto_0

    :cond_13
    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    return-object p0

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/۬۠᩸;)Ll/ۗۘ᩸;
    .registers 4

    .line 392
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v0, p0, Ll/ۚ۠᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 393
    check-cast p0, Ll/ۚ۠᩸;

    invoke-virtual {p0}, Ll/ۚ۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object p0

    goto :goto_1b

    .line 0
    :cond_f
    instance-of v0, p0, Ll/֡۠᩸;

    if-eqz v0, :cond_1a

    .line 395
    check-cast p0, Ll/֡۠᩸;

    invoke-virtual {p0}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object p0

    goto :goto_1b

    :cond_1a
    move-object p0, v1

    :goto_1b
    if-eqz p0, :cond_38

    .line 397
    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    sget-object v2, Ll/ۜۘ᩸;->ۨ֫:Ll/ۜۘ᩸;

    if-ne v0, v2, :cond_38

    .line 398
    check-cast p0, Ll/ۗۘ᩸;

    .line 399
    invoke-virtual {p0}, Ll/ۗۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ۘ᩸;->ۢ()Ljava/lang/String;

    move-result-object v0

    const-string v2, "java.lang.String.hashCode()I"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    return-object p0

    :cond_38
    return-object v1
.end method

.method public static ֫(Ll/֡ۘ᩸;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_38

    .line 407
    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v1

    sget-object v2, Ll/ۜۘ᩸;->ܶ֫:Ll/ۜۘ᩸;

    if-ne v1, v2, :cond_38

    invoke-virtual {p0}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_38

    .line 408
    invoke-virtual {p0, v0}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object p0

    invoke-static {p0}, Ll/᩷۫ۖ;->֫(Ll/۬۠᩸;)Ll/ۧܺ᩸;

    move-result-object p0

    if-eqz p0, :cond_38

    .line 409
    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v1

    sget-object v2, Ll/ۜۘ᩸;->ۨ֫:Ll/ۜۘ᩸;

    if-ne v1, v2, :cond_38

    check-cast p0, Ll/ۗۘ᩸;

    .line 410
    invoke-virtual {p0}, Ll/ۗۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨ۘ᩸;->ۢ()Ljava/lang/String;

    move-result-object p0

    const-string v1, "java.lang.String.equals(Ljava/lang/Object;)Z"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    const/4 p0, 0x1

    return p0

    :cond_38
    return v0
.end method

.method public static ֫(Ll/᩵ۙۖ;)Z
    .registers 14

    .line 131
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    invoke-virtual {p0}, Ll/᩵ۙۖ;->۫()Ll/ܶۙۖ;

    move-result-object v1

    sget-object v2, Ll/ܶۙۖ;->ۗ:Ll/ܶۙۖ;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_d2

    .line 133
    invoke-virtual {p0}, Ll/᩵ۙۖ;->᩵()Ll/ᩴܺ᩸;

    move-result-object v1

    check-cast v1, Ll/ܺۤ᩸;

    .line 134
    invoke-virtual {p0}, Ll/᩵ۙۖ;->ܶ()Ll/᩹ۤ᩸;

    move-result-object v2

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ll/᩹ۤ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v2

    .line 136
    invoke-virtual {v1}, Ll/᩶ۤ᩸;->ܶ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    .line 137
    invoke-static {v1}, Ll/ܿۙۖ;->֫(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v1

    move-object v6, v3

    .line 139
    :goto_30
    sget-object v7, Ll/ۜۘ᩸;->ܶ֫:Ll/ۜۘ᩸;

    invoke-static {v1, v7}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/ۜۘ᩸;)Ll/ۧܺ᩸;

    move-result-object v1

    check-cast v1, Ll/֡ۘ᩸;

    if-eqz v1, :cond_236

    .line 140
    invoke-virtual {v1}, Ll/֡ۘ᩸;->ۜ֫()Ll/ܰۘ᩸;

    move-result-object v7

    sget-object v8, Ll/ܰۘ᩸;->۠:Ll/ܰۘ᩸;

    if-eq v7, v8, :cond_4c

    invoke-virtual {v1}, Ll/֡ۘ᩸;->ۜ֫()Ll/ܰۘ᩸;

    move-result-object v7

    sget-object v9, Ll/ܰۘ᩸;->ᩴ:Ll/ܰۘ᩸;

    if-eq v7, v9, :cond_4c

    goto/16 :goto_236

    .line 143
    :cond_4c
    invoke-virtual {v1}, Ll/֡ۘ᩸;->ۜ֫()Ll/ܰۘ᩸;

    move-result-object v7

    if-ne v7, v8, :cond_54

    const/4 v7, 0x1

    goto :goto_55

    :cond_54
    const/4 v7, 0x0

    :goto_55
    if-eqz v7, :cond_5c

    .line 144
    invoke-virtual {v1}, Ll/֡ۘ᩸;->ۚ֫()Ll/֨ܺ᩸;

    move-result-object v8

    goto :goto_60

    :cond_5c
    invoke-virtual {v1}, Ll/֡ۘ᩸;->᩹֫()Ll/֨ܺ᩸;

    move-result-object v8

    :goto_60
    invoke-static {v8}, Ll/ܿۙۖ;->֫(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v8

    if-eqz v7, :cond_6b

    .line 145
    invoke-virtual {v1}, Ll/֡ۘ᩸;->᩹֫()Ll/֨ܺ᩸;

    move-result-object v7

    goto :goto_6f

    :cond_6b
    invoke-virtual {v1}, Ll/֡ۘ᩸;->ۚ֫()Ll/֨ܺ᩸;

    move-result-object v7

    :goto_6f
    invoke-static {v7}, Ll/ܿۙۖ;->֫(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v7

    if-eqz v8, :cond_236

    if-eqz v7, :cond_236

    .line 146
    invoke-virtual {v1, v5}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v9, v9, Ll/ۚ۠᩸;

    if-eqz v9, :cond_236

    .line 146
    invoke-virtual {v1, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v9, v9, Ll/᩻۠᩸;

    if-nez v9, :cond_8f

    goto/16 :goto_236

    .line 149
    :cond_8f
    invoke-virtual {v1, v5}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    check-cast v9, Ll/ۚ۠᩸;

    .line 150
    invoke-virtual {v1, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    check-cast v1, Ll/᩻۠᩸;

    if-nez v6, :cond_9f

    move-object v6, v9

    goto :goto_a7

    .line 153
    :cond_9f
    invoke-virtual {v6, v9}, Ll/ۚ۠᩸;->֨(Ll/ۚ۠᩸;)Z

    move-result v9

    if-nez v9, :cond_a7

    goto/16 :goto_236

    .line 156
    :cond_a7
    :goto_a7
    invoke-virtual {v1}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v9

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    invoke-static {v7}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v1

    invoke-static {p0, v1}, Ll/ܿۙۖ;->֫(Ll/᩵ۙۖ;Ll/ۧܺ᩸;)Ljava/lang/Integer;

    move-result-object v1

    .line 160
    invoke-static {v7}, Ll/᩻۫ۖ;->۟(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v8

    if-eq v7, v2, :cond_10d

    const/4 v9, -0x1

    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cf

    if-ne v8, v2, :cond_cf

    goto :goto_10d

    :cond_cf
    move-object v1, v7

    goto/16 :goto_30

    .line 166
    :cond_d2
    invoke-virtual {p0}, Ll/᩵ۙۖ;->᩵()Ll/ᩴܺ᩸;

    move-result-object v1

    check-cast v1, Ll/᩹ۤ᩸;

    .line 167
    invoke-virtual {v1}, Ll/᩹ۤ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v1

    sget-object v2, Ll/ۜۘ᩸;->᩷֫:Ll/ۜۘ᩸;

    invoke-static {v1, v2}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/ۜۘ᩸;)Ll/ۧܺ᩸;

    move-result-object v1

    check-cast v1, Ll/۠ۘ᩸;

    .line 168
    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    .line 169
    :goto_e8
    invoke-virtual {v1}, Ll/۠ۘ᩸;->᩹֫()[I

    move-result-object v6

    array-length v6, v6

    if-ge v2, v6, :cond_10d

    .line 170
    invoke-virtual {v1}, Ll/۠ۘ᩸;->ۗ֫()[Ll/֨ܺ᩸;

    move-result-object v6

    aget-object v6, v6, v2

    invoke-static {v6}, Ll/ܿۙۖ;->֫(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v6

    if-nez v6, :cond_fd

    goto/16 :goto_236

    .line 174
    :cond_fd
    invoke-virtual {v1}, Ll/۠ۘ᩸;->᩹֫()[I

    move-result-object v7

    aget v7, v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_e8

    .line 179
    :cond_10d
    :goto_10d
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1}, Ll/᩵ۙۖ;->֫(Ljava/util/ArrayList;)V

    .line 180
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_121
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_237

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 181
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֨ܺ᩸;

    .line 182
    sget-object v7, Ll/ۜۘ᩸;->ܶ֫:Ll/ۜۘ᩸;

    invoke-static {v6, v7}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/ۜۘ᩸;)Ll/ۧܺ᩸;

    move-result-object v6

    check-cast v6, Ll/֡ۘ᩸;

    .line 183
    invoke-static {v6}, Ll/ܿۙۖ;->֫(Ll/֡ۘ᩸;)Z

    move-result v7

    if-nez v7, :cond_143

    goto/16 :goto_236

    .line 187
    :cond_143
    invoke-virtual {v6, v5}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v7

    invoke-static {v7}, Ll/᩷۫ۖ;->֫(Ll/۬۠᩸;)Ll/ۧܺ᩸;

    move-result-object v7

    .line 188
    invoke-static {v7}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-virtual {v7, v5}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v8

    .line 190
    invoke-virtual {v7, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v7

    .line 191
    invoke-virtual {p0}, Ll/᩵ۙۖ;->ۡ()Ll/ۤܺ᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v9

    invoke-static {v9, v7}, Ll/᩷۫ۖ;->֫(Ll/۫ۤ᩸;Ll/۬۠᩸;)Ljava/lang/Object;

    move-result-object v7

    .line 192
    invoke-virtual {p0}, Ll/᩵ۙۖ;->ܿ()Ll/ۚ۠᩸;

    move-result-object v9

    invoke-virtual {v9, v8}, Ll/ۚ۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_236

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_236

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v8, v9, :cond_17c

    goto/16 :goto_236

    .line 195
    :cond_17c
    invoke-virtual {v6}, Ll/֡ۘ᩸;->ۜ֫()Ll/ܰۘ᩸;

    move-result-object v8

    sget-object v9, Ll/ܰۘ᩸;->ᩴ:Ll/ܰۘ᩸;

    if-ne v8, v9, :cond_186

    const/4 v8, 0x1

    goto :goto_187

    :cond_186
    const/4 v8, 0x0

    :goto_187
    invoke-virtual {v6, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/۬۠᩸;->ۙ֫()Z

    move-result v9

    if-eq v8, v9, :cond_193

    const/4 v8, 0x1

    goto :goto_194

    :cond_193
    const/4 v8, 0x0

    :goto_194
    if-eqz v8, :cond_19b

    .line 196
    invoke-virtual {v6}, Ll/֡ۘ᩸;->ۚ֫()Ll/֨ܺ᩸;

    move-result-object v9

    goto :goto_19f

    :cond_19b
    invoke-virtual {v6}, Ll/֡ۘ᩸;->᩹֫()Ll/֨ܺ᩸;

    move-result-object v9

    :goto_19f
    if-eqz v8, :cond_1a6

    .line 197
    invoke-virtual {v6}, Ll/֡ۘ᩸;->᩹֫()Ll/֨ܺ᩸;

    move-result-object v6

    goto :goto_1aa

    :cond_1a6
    invoke-virtual {v6}, Ll/֡ۘ᩸;->ۚ֫()Ll/֨ܺ᩸;

    move-result-object v6

    .line 199
    :goto_1aa
    invoke-virtual {p0}, Ll/᩵ۙۖ;->۫()Ll/ܶۙۖ;

    move-result-object v8

    sget-object v10, Ll/ܶۙۖ;->᩶:Ll/ܶۙۖ;

    if-eq v8, v10, :cond_1bd

    invoke-virtual {p0}, Ll/᩵ۙۖ;->۫()Ll/ܶۙۖ;

    move-result-object v8

    sget-object v10, Ll/ܶۙۖ;->ۗ:Ll/ܶۙۖ;

    if-ne v8, v10, :cond_1bb

    goto :goto_1bd

    :cond_1bb
    move-object v10, v3

    goto :goto_214

    .line 200
    :cond_1bd
    :goto_1bd
    invoke-static {v9}, Ll/ܿۙۖ;->֫(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v8

    invoke-static {v8}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v8

    .line 201
    invoke-virtual {p0}, Ll/᩵ۙۖ;->ۙ()Ll/ۚ۠᩸;

    move-result-object v10

    invoke-static {v10}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_204

    if-eqz v8, :cond_1d8

    .line 202
    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v11

    sget-object v12, Ll/ۜۘ᩸;->᩷֫:Ll/ۜۘ᩸;

    if-ne v11, v12, :cond_204

    .line 204
    :cond_1d8
    invoke-virtual {v9}, Ll/֨ܺ᩸;->ۡ֫()Ll/֨ܺ᩸;

    move-result-object v8

    move-object v10, v3

    :goto_1dd
    if-eqz v8, :cond_201

    if-nez v10, :cond_201

    .line 206
    invoke-virtual {v8}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1eb
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1fc

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۧܺ᩸;

    .line 207
    invoke-static {p0, v10}, Ll/ܿۙۖ;->֫(Ll/᩵ۙۖ;Ll/ۧܺ᩸;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1eb

    .line 209
    :cond_1fc
    invoke-virtual {v8}, Ll/֨ܺ᩸;->ۡ֫()Ll/֨ܺ᩸;

    move-result-object v8

    goto :goto_1dd

    :cond_201
    if-nez v10, :cond_214

    goto :goto_236

    :cond_204
    if-eqz v8, :cond_236

    .line 214
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v11

    invoke-virtual {v10, v11}, Ll/ۚ۠᩸;->֨(Ll/ۚ۠᩸;)Z

    move-result v10

    if-eqz v10, :cond_236

    .line 215
    invoke-static {p0, v8}, Ll/ܿۙۖ;->֫(Ll/᩵ۙۖ;Ll/ۧܺ᩸;)Ljava/lang/Integer;

    move-result-object v10

    .line 221
    :cond_214
    :goto_214
    invoke-virtual {p0}, Ll/᩵ۙۖ;->֫()Ljava/util/List;

    move-result-object v8

    new-instance v11, Ll/ۙۙۖ;

    invoke-direct {v11, v7, v10, v9}, Ll/ۙۙۖ;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ll/֨ܺ᩸;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    invoke-static {v6}, Ll/ܿۙۖ;->֫(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v6

    .line 224
    sget-object v7, Ll/ۜۘ᩸;->ܶ֫:Ll/ۜۘ᩸;

    invoke-static {v6, v7}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/ۜۘ᩸;)Ll/ۧܺ᩸;

    move-result-object v6

    check-cast v6, Ll/֡ۘ᩸;

    .line 225
    invoke-static {v6}, Ll/ܿۙۖ;->֫(Ll/֡ۘ᩸;)Z

    move-result v7

    if-nez v7, :cond_143

    goto/16 :goto_121

    :cond_236
    :goto_236
    return v5

    :cond_237
    return v4
.end method

.method public static ۡ(Ll/᩵ۙۖ;)Z
    .registers 13

    .line 299
    invoke-virtual {p0}, Ll/᩵ۙۖ;->ۡ()Ll/ۤܺ᩸;

    move-result-object v0

    .line 300
    invoke-virtual {p0}, Ll/᩵ۙۖ;->᩵()Ll/ᩴܺ᩸;

    move-result-object v1

    .line 301
    invoke-interface {v1}, Ll/ᩴܺ᩸;->getParent()Ll/ᩴܺ᩸;

    move-result-object v2

    .line 302
    invoke-virtual {p0}, Ll/᩵ۙۖ;->ܶ()Ll/᩹ۤ᩸;

    move-result-object v3

    .line 303
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 305
    invoke-virtual {p0}, Ll/᩵ۙۖ;->۫()Ll/ܶۙۖ;

    move-result-object v5

    sget-object v6, Ll/ܶۙۖ;->᩶:Ll/ܶۙۖ;

    if-eq v5, v6, :cond_2e

    invoke-virtual {p0}, Ll/᩵ۙۖ;->۫()Ll/ܶۙۖ;

    move-result-object v5

    sget-object v6, Ll/ܶۙۖ;->ᩴ:Ll/ܶۙۖ;

    if-ne v5, v6, :cond_26

    goto :goto_2e

    .line 308
    :cond_26
    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ll/᩹ۤ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v5

    goto :goto_35

    .line 306
    :cond_2e
    :goto_2e
    move-object v5, v1

    check-cast v5, Ll/᩹ۤ᩸;

    invoke-virtual {v5}, Ll/᩹ۤ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v5

    .line 311
    :goto_35
    sget-object v6, Ll/ۜۘ᩸;->᩷֫:Ll/ۜۘ᩸;

    invoke-static {v5, v6}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/ۜۘ᩸;)Ll/ۧܺ᩸;

    move-result-object v6

    .line 312
    invoke-static {v6}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    invoke-virtual {v6}, Ll/ۧܺ᩸;->ܶ֫()Ll/ۧܺ᩸;

    move-result-object v7

    const/4 v8, 0x0

    .line 313
    invoke-virtual {v6, v8}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    invoke-virtual {p0}, Ll/᩵ۙۖ;->ܿ()Ll/ۚ۠᩸;

    move-result-object v10

    invoke-virtual {v10}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    .line 314
    invoke-static {v0, v5, v6, v7}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ll/ۧܺ᩸;Ll/ۧܺ᩸;)Z

    .line 315
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    new-instance v6, Ll/᩹ۤ᩸;

    invoke-direct {v6, v2, v5}, Ll/᩹ۤ᩸;-><init>(Ll/ᩴܺ᩸;Ll/֨ܺ᩸;)V

    .line 318
    invoke-virtual {p0}, Ll/᩵ۙۖ;->۟()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_67
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۛۤ᩸;

    .line 319
    invoke-virtual {v7}, Ll/ۛۤ᩸;->֫()Ll/ۚܺ᩸;

    move-result-object v9

    .line 320
    new-instance v10, Ll/᩺֫ۖ;

    const/4 v11, 0x1

    invoke-direct {v10, v11, v4}, Ll/᩺֫ۖ;-><init>(ILjava/util/List;)V

    invoke-static {v0, v9, v10}, Ll/ۖۨۖ;->֫(Ll/ۤܺ᩸;Ll/ۚܺ᩸;Ljava/util/function/Consumer;)V

    .line 321
    invoke-virtual {v7}, Ll/ۛۤ᩸;->֨()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7, v9}, Ll/᩹ۤ᩸;->֫(Ljava/util/List;Ll/ۚܺ᩸;)V

    .line 322
    invoke-static {v9, v6}, Ll/ۖۤ᩸;->֫(Ll/ۚܺ᩸;Ll/ۖۤ᩸;)V

    goto :goto_67

    .line 324
    :cond_8f
    invoke-interface {v2, v1, v6}, Ll/ᩴܺ᩸;->֫(Ll/ۚܺ᩸;Ll/ۚܺ᩸;)Z

    move-result v2

    if-nez v2, :cond_96

    return v8

    .line 357
    :cond_96
    :try_start_96
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 358
    new-instance v5, Ll/۬ۨۖ;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Ll/۬ۨۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v5}, Ll/ۖۨۖ;->֫(Ll/ۤܺ᩸;Ll/ۚܺ᩸;Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_c2

    .line 357
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 358
    new-instance v5, Ll/۬ۨۖ;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v1}, Ll/۬ۨۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v3, v5}, Ll/ۖۨۖ;->֫(Ll/ۤܺ᩸;Ll/ۚܺ᩸;Ljava/util/function/Consumer;)V

    .line 332
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 333
    invoke-virtual {v3}, Ll/ۖۤ᩸;->getParent()Ll/ᩴܺ᩸;

    move-result-object v1

    invoke-interface {v1}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 335
    :cond_c2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 336
    new-instance v1, Ll/᩸֨ۖ;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ll/᩸֨ۖ;-><init>(I)V

    invoke-static {v2, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 338
    invoke-virtual {p0}, Ll/᩵ۙۖ;->ۙ()Ll/ۚ۠᩸;

    move-result-object v1

    if-eqz v1, :cond_11f

    .line 340
    invoke-virtual {v1}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩴ۠᩸;->ۙ()Ll/ۨ۠᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۨ۠᩸;->۟()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ۠᩸;

    .line 341
    invoke-virtual {v2}, Ll/ᩴ۠᩸;->۟()Ll/ۧܺ᩸;

    move-result-object v3

    if-eqz v3, :cond_fb

    .line 343
    sget-object v4, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 345
    :cond_fb
    invoke-virtual {v2}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_103
    :goto_103
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚ۠᩸;

    .line 346
    invoke-virtual {v4}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v4

    if-eqz v4, :cond_103

    .line 348
    sget-object v5, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {v4, v5}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_103

    .line 351
    :cond_11b
    invoke-virtual {v0, v2}, Ll/ۤܺ᩸;->֫(Ll/ᩴ۠᩸;)V

    goto :goto_e4

    .line 354
    :cond_11f
    invoke-static {v0}, Ll/ۘ۫ۖ;->֫(Ll/ۤܺ᩸;)V

    .line 355
    invoke-virtual {p0}, Ll/᩵ۙۖ;->֨()Ll/ۧܺ᩸;

    move-result-object p0

    invoke-static {v0, p0}, Ll/ۘ۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)V
    :try_end_129
    .catch Ljava/lang/StackOverflowError; {:try_start_96 .. :try_end_129} :catch_12c
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_129} :catch_12a

    goto :goto_132

    :catch_12a
    move-exception p0

    goto :goto_12d

    :catch_12c
    move-exception p0

    :goto_12d
    const-string v1, "Failed to clean up code after switch over string restore"

    .line 357
    invoke-virtual {v0, v1, p0}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_132
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 3

    .line 63
    sget-object v0, Ll/ۗܽ᩸;->ᩴ:Ll/ۗܽ᩸;

    invoke-static {p1, v0}, Ll/ᩴܽ᩸;->֨(Ll/ۤܺ᩸;Ll/ۗܽ᩸;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 66
    :cond_9
    invoke-static {p1, p0}, Ll/ۜ۟ۖ;->֫(Ll/ۤܺ᩸;Ll/ۛ۟ۖ;)V

    return-void
.end method

.method public final ֫(Ll/ۤܺ᩸;Ll/ᩴܺ᩸;)Z
    .registers 11

    .line 71
    instance-of v0, p2, Ll/᩹ۤ᩸;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    instance-of v0, p2, Ll/ܺۤ᩸;

    if-eqz v0, :cond_b2

    :cond_9
    const-string v0, "Failed to restore switch over string. Please report as a decompilation issue"

    .line 79
    :try_start_b
    invoke-static {p2}, Ll/ۖۨۖ;->֫(Ll/ۚܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v2

    invoke-static {v2}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_18

    move-object v2, v3

    goto :goto_20

    .line 80
    :cond_18
    invoke-virtual {v2, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v2

    invoke-static {v2}, Ll/ܿۙۖ;->֫(Ll/۬۠᩸;)Ll/ۗۘ᩸;

    move-result-object v2

    :goto_20
    if-nez v2, :cond_24

    move-object v4, v3

    goto :goto_28

    .line 81
    :cond_24
    invoke-virtual {v2}, Ll/ۗۘ᩸;->ۜ֫()Ll/۬۠᩸;

    move-result-object v4

    :goto_28
    if-eqz v4, :cond_b2

    .line 0
    instance-of v5, v4, Ll/ۚ۠᩸;

    if-nez v5, :cond_30

    goto/16 :goto_b2

    .line 86
    :cond_30
    new-instance v5, Ll/᩵ۙۖ;

    invoke-direct {v5, p1, p2}, Ll/᩵ۙۖ;-><init>(Ll/ۤܺ᩸;Ll/ᩴܺ᩸;)V

    .line 87
    invoke-virtual {v5, v2}, Ll/᩵ۙۖ;->֫(Ll/ۗۘ᩸;)V

    .line 88
    check-cast v4, Ll/ۚ۠᩸;

    invoke-virtual {v5, v4}, Ll/᩵ۙۖ;->֨(Ll/ۚ۠᩸;)V

    .line 652
    invoke-interface {p2}, Ll/ᩴܺ᩸;->getParent()Ll/ᩴܺ᩸;

    move-result-object v2

    .line 653
    invoke-interface {v2}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object v2

    .line 654
    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eq v4, v6, :cond_5c

    add-int/2addr v4, v7

    .line 655
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v4, v6, :cond_55

    goto :goto_5c

    .line 658
    :cond_55
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ll/ۚܺ᩸;

    .line 91
    :cond_5c
    :goto_5c
    instance-of p2, p2, Ll/᩹ۤ᩸;

    .line 92
    instance-of v2, v3, Ll/᩹ۤ᩸;

    if-eqz v2, :cond_93

    .line 94
    check-cast v3, Ll/᩹ۤ᩸;

    .line 95
    invoke-virtual {v3}, Ll/᩹ۤ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v2

    sget-object v4, Ll/ۜۘ᩸;->᩷֫:Ll/ۜۘ᩸;

    invoke-static {v2, v4}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/ۜۘ᩸;)Ll/ۧܺ᩸;

    move-result-object v2

    if-eqz v2, :cond_b2

    .line 96
    invoke-virtual {v2, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v4, v4, Ll/ۚ۠᩸;

    if-nez v4, :cond_7c

    goto :goto_b2

    :cond_7c
    if-eqz p2, :cond_81

    .line 99
    sget-object p2, Ll/ܶۙۖ;->᩶:Ll/ܶۙۖ;

    goto :goto_83

    :cond_81
    sget-object p2, Ll/ܶۙۖ;->ۗ:Ll/ܶۙۖ;

    :goto_83
    invoke-virtual {v5, p2}, Ll/᩵ۙۖ;->֫(Ll/ܶۙۖ;)V

    .line 100
    invoke-virtual {v5, v3}, Ll/᩵ۙۖ;->֫(Ll/᩹ۤ᩸;)V

    .line 101
    invoke-virtual {v2, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object p2

    check-cast p2, Ll/ۚ۠᩸;

    invoke-virtual {v5, p2}, Ll/᩵ۙۖ;->֫(Ll/ۚ۠᩸;)V

    goto :goto_9a

    :cond_93
    if-eqz p2, :cond_b2

    .line 103
    sget-object p2, Ll/ܶۙۖ;->ᩴ:Ll/ܶۙۖ;

    invoke-virtual {v5, p2}, Ll/᩵ۙۖ;->֫(Ll/ܶۙۖ;)V

    .line 108
    :goto_9a
    invoke-static {v5}, Ll/ܿۙۖ;->֫(Ll/᩵ۙۖ;)Z

    move-result p2

    if-nez p2, :cond_a1

    goto :goto_b2

    .line 111
    :cond_a1
    invoke-static {v5}, Ll/ܿۙۖ;->֨(Ll/᩵ۙۖ;)Z

    move-result p2

    if-eqz p2, :cond_af

    invoke-static {v5}, Ll/ܿۙۖ;->ۡ(Ll/᩵ۙۖ;)Z

    move-result p2

    if-nez p2, :cond_ae

    goto :goto_af

    :cond_ae
    return v7

    .line 112
    :cond_af
    :goto_af
    invoke-virtual {p1, v0}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V
    :try_end_b2
    .catch Ljava/lang/StackOverflowError; {:try_start_b .. :try_end_b2} :catch_b5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b2} :catch_b3

    :cond_b2
    :goto_b2
    return v1

    :catch_b3
    move-exception p2

    goto :goto_b6

    :catch_b5
    move-exception p2

    .line 117
    :goto_b6
    invoke-virtual {p1, v0, p2}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method
