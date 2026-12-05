.class public final Ll/ۧ᩷᩸;
.super Ll/۬᩷᩸;
.source "EIX3"


# direct methods
.method public static ֨(Ll/ۤܺ᩸;)V
    .registers 13

    .line 153
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-nez v0, :cond_2e2

    sget-object v0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2e2

    .line 156
    :cond_10
    invoke-virtual {p0}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ll/ۘۧ᩸;->᩸()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_2e2

    .line 160
    :cond_1c
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/۫ۤ᩸;->᩷()Ll/ۚۛ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚۛ᩸;->᩷()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1c5

    .line 246
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ll/᩻۫ۖ;->֫(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v3, :cond_1c5

    .line 248
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧܺ᩸;

    .line 249
    invoke-virtual {v1}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v4

    sget-object v5, Ll/ۜۘ᩸;->ۘ֫:Ll/ۜۘ᩸;

    if-ne v4, v5, :cond_5d

    .line 250
    invoke-virtual {v1, v2}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v4

    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v5, v4, Ll/֡۠᩸;

    if-eqz v5, :cond_5d

    .line 252
    check-cast v4, Ll/֡۠᩸;

    invoke-virtual {v4}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v1

    .line 262
    :cond_5d
    invoke-virtual {v1}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v4

    .line 263
    sget-object v5, Ll/ۜۘ᩸;->ۨ֫:Ll/ۜۘ᩸;

    if-eq v4, v5, :cond_67

    goto/16 :goto_1c5

    .line 266
    :cond_67
    move-object v4, v1

    check-cast v4, Ll/ۗۘ᩸;

    .line 267
    invoke-virtual {v4}, Ll/ۗۘ᩸;->᩹֫()Ll/᩶ۘ᩸;

    move-result-object v5

    sget-object v6, Ll/᩶ۘ᩸;->۠:Ll/᩶ۘ᩸;

    if-ne v5, v6, :cond_74

    goto/16 :goto_1c5

    .line 270
    :cond_74
    invoke-virtual {v4}, Ll/ۗۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v5

    .line 271
    invoke-virtual {p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v6

    invoke-virtual {v6, v5}, Ll/۫ۤ᩸;->֫(Ll/֨ۘ᩸;)Ll/ۤܺ᩸;

    move-result-object v6

    if-nez v6, :cond_84

    goto/16 :goto_1c5

    .line 275
    :cond_84
    invoke-virtual {v6}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v7

    .line 276
    invoke-virtual {v7}, Ll/ۘۧ᩸;->ܰ()Z

    move-result v7

    if-eqz v7, :cond_90

    goto/16 :goto_1c5

    .line 279
    :cond_90
    invoke-virtual {v5}, Ll/֨ۘ᩸;->۟()I

    move-result v5

    invoke-virtual {p0}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/֨ۘ᩸;->۟()I

    move-result v7

    if-eq v5, v7, :cond_a0

    goto/16 :goto_1c5

    .line 283
    :cond_a0
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v5

    invoke-virtual {v6}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v7

    invoke-virtual {v5, v7}, Ll/ۢܺ᩸;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b0

    goto/16 :goto_1c5

    .line 287
    :cond_b0
    invoke-virtual {v1}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_cc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۬۠᩸;

    .line 288
    invoke-static {v5}, Ll/ۧ᩷᩸;->֫(Ll/۬۠᩸;)Z

    move-result v5

    if-nez v5, :cond_b8

    goto/16 :goto_1c5

    .line 293
    :cond_cc
    invoke-virtual {p0}, Ll/ۤܺ᩸;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ll/ۤܺ᩸;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_dc

    goto/16 :goto_1c5

    .line 363
    :cond_dc
    invoke-virtual {p0}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v1

    .line 365
    invoke-virtual {v1}, Ll/ۘۧ᩸;->۟()Z

    move-result v5

    sget-object v7, Ll/ۨܽ᩸;->ۧ:Ll/ۨܽ᩸;

    if-eqz v5, :cond_163

    .line 366
    invoke-virtual {v1}, Ll/ۘۧ᩸;->᩻()Z

    move-result v5

    if-nez v5, :cond_1c5

    .line 367
    invoke-virtual {v6}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v5

    invoke-virtual {v5, v1}, Ll/ۘۧ᩸;->֫(Ll/ۘۧ᩸;)Z

    move-result v1

    if-nez v1, :cond_1c5

    .line 386
    invoke-virtual {v4}, Ll/ۗۘ᩸;->ۜ֫()Ll/۬۠᩸;

    move-result-object v1

    .line 387
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܶ֫()Ljava/util/List;

    move-result-object v5

    if-eqz v1, :cond_1c5

    .line 388
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܺ֫()Ll/ۚ۠᩸;

    move-result-object v8

    invoke-virtual {v1, v8}, Ll/۬۠᩸;->֫(Ll/ۚ۠᩸;)Z

    move-result v1

    if-eqz v1, :cond_1c5

    invoke-virtual {v4}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v3

    if-eq v1, v8, :cond_119

    goto/16 :goto_1c5

    .line 391
    :cond_119
    invoke-virtual {v4}, Ll/ۗۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨ۘ᩸;->ۙ()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    .line 392
    :goto_122
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_19b

    add-int/lit8 v8, v3, 0x1

    .line 393
    invoke-virtual {v4, v8}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    .line 394
    :goto_12e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v10, v9, Ll/֡۠᩸;

    if-eqz v10, :cond_154

    .line 395
    check-cast v9, Ll/֡۠᩸;

    invoke-virtual {v9}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v9

    check-cast v9, Ll/᩸ۘ᩸;

    .line 396
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/۫۠᩸;

    invoke-virtual {v9}, Ll/᩸ۘ᩸;->ۖ֫()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14f

    goto/16 :goto_1c5

    .line 399
    :cond_14f
    invoke-virtual {v9, v2}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    goto :goto_12e

    .line 401
    :cond_154
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚ۠᩸;

    invoke-virtual {v9, v3}, Ll/۬۠᩸;->֫(Ll/ۚ۠᩸;)Z

    move-result v3

    if-nez v3, :cond_161

    goto :goto_1c5

    :cond_161
    move v3, v8

    goto :goto_122

    .line 370
    :cond_163
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c5

    .line 371
    invoke-virtual {v1}, Ll/ۘۧ᩸;->֡()Z

    move-result v3

    if-nez v3, :cond_1c5

    .line 372
    invoke-virtual {v1}, Ll/ۘۧ᩸;->۬()Z

    move-result v1

    if-nez v1, :cond_1c5

    .line 373
    invoke-virtual {p0, v7}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v1

    if-eqz v1, :cond_180

    goto :goto_1c5

    .line 376
    :cond_180
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_188
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤܺ᩸;

    .line 377
    invoke-static {v3, v6}, Ll/֡᩷᩸;->֫(Ll/ۤܺ᩸;Ll/ۤܺ᩸;)Z

    move-result v3

    if-nez v3, :cond_188

    goto :goto_1c5

    .line 300
    :cond_19b
    new-instance v0, Ll/᩻ۧ᩸;

    invoke-direct {v0, p0}, Ll/᩻ۧ᩸;-><init>(Ll/ۤܺ᩸;)V

    invoke-virtual {v6, v0}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    .line 301
    invoke-virtual {v6, p0, v7}, Ll/۬ܽ᩸;->֫(Ll/ܿۧ᩸;Ll/ۨܽ᩸;)V

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Method merged with bridge method: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨ۘ᩸;->۬()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;)V

    .line 165
    sget-object v0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    return-void

    .line 170
    :cond_1c5
    :goto_1c5
    invoke-virtual {p0}, Ll/ۤܺ᩸;->᩵֨()Z

    move-result v1

    if-eqz v1, :cond_2e2

    sget-object v1, Ll/۫ܽ᩸;->ܽ֫:Ll/۫ܽ᩸;

    .line 171
    invoke-virtual {p0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-nez v1, :cond_1db

    sget-object v1, Ll/۫ܽ᩸;->ܽ:Ll/۫ܽ᩸;

    invoke-virtual {p0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_2e2

    .line 172
    :cond_1db
    invoke-static {p0}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v1

    if-eqz v1, :cond_2e2

    .line 174
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܶ֫()Ljava/util/List;

    move-result-object v3

    .line 184
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_1ea
    :goto_1ea
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_241

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۚ۠᩸;

    .line 185
    invoke-virtual {v6}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v7

    .line 186
    invoke-virtual {v7}, Ll/۫۠᩸;->ۛ()Z

    move-result v8

    if-nez v8, :cond_201

    goto :goto_1ea

    .line 190
    :cond_201
    invoke-virtual {v0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v8

    invoke-virtual {v8, v7}, Ll/۫ۤ᩸;->֫(Ll/۫۠᩸;)Ll/ۢܺ᩸;

    move-result-object v8

    if-nez v8, :cond_22c

    .line 193
    invoke-virtual {v0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v8

    invoke-static {v8, v7}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۠ۧ᩸;

    move-result-object v7

    .line 194
    invoke-virtual {v7}, Ll/۠ۧ᩸;->ۢ()Ll/۠ۧ᩸;

    move-result-object v8

    if-eqz v8, :cond_1ea

    .line 195
    invoke-virtual {v0}, Ll/ۢܺ᩸;->֡֫()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ll/۠ۧ᩸;->ۢ()Ll/۠ۧ᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/۠ۧ᩸;->۫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1ea

    goto :goto_23a

    .line 199
    :cond_22c
    sget-object v7, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v8, v7}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v7

    if-nez v7, :cond_23a

    invoke-static {v8}, Ll/ۧ᩷᩸;->֨(Ll/ۢܺ᩸;)Z

    move-result v7

    if-eqz v7, :cond_1ea

    .line 204
    :cond_23a
    :goto_23a
    sget-object v5, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {v6, v5}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    const/4 v5, 0x1

    goto :goto_1ea

    :cond_241
    if-eqz v5, :cond_2e2

    .line 215
    invoke-virtual {v1}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v4

    sget-object v5, Ll/ۜۘ᩸;->ᩳ:Ll/ۜۘ᩸;

    if-ne v4, v5, :cond_2e2

    .line 216
    check-cast v1, Ll/ᩳ۠᩸;

    .line 217
    invoke-virtual {v1}, Ll/ᩳ۠᩸;->ۘ֫()Z

    move-result v4

    if-eqz v4, :cond_2e2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e2

    .line 219
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚ۠᩸;

    .line 220
    invoke-virtual {v4}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v4

    invoke-virtual {v0}, Ll/ۢܺ᩸;->ۗ֫()Ll/ۢܺ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    .line 221
    invoke-static {p0, v2}, Ll/ۗۧ᩸;->֨(Ll/ۤܺ᩸;I)V

    .line 224
    :cond_278
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_27c
    if-ge v2, v4, :cond_296

    .line 226
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۚ۠᩸;

    .line 227
    invoke-virtual {v5}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v5

    if-eqz v5, :cond_293

    .line 228
    invoke-virtual {v5}, Ll/ᩴ۠᩸;->᩻()I

    move-result v5

    if-nez v5, :cond_293

    .line 229
    invoke-static {p0, v2}, Ll/ۗۧ᩸;->֨(Ll/ۤܺ᩸;I)V

    :cond_293
    add-int/lit8 v2, v2, 0x1

    goto :goto_27c

    .line 232
    :cond_296
    invoke-virtual {v1}, Ll/ᩳ۠᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v1

    .line 233
    invoke-virtual {v0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/۫ۤ᩸;->֫(Ll/֨ۘ᩸;)Ll/ۤܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_2e2

    .line 235
    new-instance v1, Ll/᩻ۧ᩸;

    invoke-direct {v1, v0}, Ll/᩻ۧ᩸;-><init>(Ll/ۤܺ᩸;)V

    invoke-virtual {p0, v1}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    .line 236
    sget-object v1, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 238
    sget v1, Ll/᩺ܿۖ;->᩹:I

    .line 255
    invoke-virtual {v0}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object v2

    .line 113
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c3

    move-object v1, v2

    goto :goto_2d7

    .line 116
    :cond_2c3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2ca

    goto :goto_2d7

    .line 119
    :cond_2ca
    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 120
    invoke-virtual {v3, v2}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 256
    :goto_2d7
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 257
    invoke-virtual {v0, v1}, Ll/ۤܺ᩸;->ۡ(Ljava/util/List;)V

    .line 258
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0}, Ll/ۤܺ᩸;->ۡ(Ljava/util/List;)V

    :cond_2e2
    :goto_2e2
    return-void
.end method

.method public static ֨(Ll/ۢܺ᩸;)Z
    .registers 2

    .line 71
    invoke-virtual {p0}, Ll/ۢܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۧ᩸;->᩸()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 72
    invoke-virtual {p0}, Ll/ۢܺ᩸;->getFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 73
    invoke-virtual {p0}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 74
    invoke-virtual {p0}, Ll/ۢܺ᩸;->᩸֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2a

    const/4 p0, 0x1

    return p0

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/۬۠᩸;)Z
    .registers 4

    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v0, p0, Ll/ۚ۠᩸;

    if-eqz v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    instance-of v0, p0, Ll/֡۠᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    .line 311
    check-cast p0, Ll/֡۠᩸;

    invoke-virtual {p0}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object p0

    .line 312
    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    sget-object v2, Ll/ۜۘ᩸;->۠:Ll/ۜۘ᩸;

    if-ne v0, v2, :cond_25

    .line 313
    invoke-virtual {p0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object p0

    invoke-static {p0}, Ll/ۧ᩷᩸;->֫(Ll/۬۠᩸;)Z

    move-result p0

    return p0

    :cond_25
    return v1
.end method


# virtual methods
.method public final ֫(Ll/ۢܺ᩸;)Z
    .registers 19

    move-object/from16 v0, p1

    .line 54
    sget-object v1, Ll/۫ܽ᩸;->ۤ֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    return v2

    .line 57
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ll/ۢܺ᩸;->᩸֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۢܺ᩸;

    move-object/from16 v4, p0

    .line 58
    invoke-virtual {v4, v3}, Ll/ۧ᩷᩸;->֫(Ll/ۢܺ᩸;)Z

    goto :goto_14

    :cond_26
    move-object/from16 v4, p0

    .line 60
    invoke-static/range {p1 .. p1}, Ll/ۧ᩷᩸;->֨(Ll/ۢܺ᩸;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 61
    sget-object v1, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    return v2

    .line 795
    :cond_34
    sget-object v1, Ll/ۨܽ᩸;->֫:Ll/ۨܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v3

    if-nez v3, :cond_46

    .line 82
    invoke-virtual/range {p1 .. p1}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/۠ۧ᩸;->ۚ()Z

    move-result v5

    if-eqz v5, :cond_24c

    .line 83
    :cond_46
    invoke-virtual/range {p1 .. p1}, Ll/ۢܺ᩸;->getFields()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֡ܺ᩸;

    .line 84
    invoke-virtual {v6}, Ll/֡ܺ᩸;->getType()Ll/۫۠᩸;

    move-result-object v7

    .line 85
    invoke-virtual {v6}, Ll/֡ܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۘۧ᩸;->᩸()Z

    move-result v8

    if-eqz v8, :cond_243

    invoke-virtual {v7}, Ll/۫۠᩸;->ۛ()Z

    move-result v8

    if-eqz v8, :cond_243

    invoke-virtual {v7}, Ll/۫۠᩸;->ۜ()Z

    move-result v8

    if-nez v8, :cond_243

    .line 86
    invoke-virtual/range {p1 .. p1}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v8

    invoke-static {v8, v7}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۠ۧ᩸;

    move-result-object v7

    .line 87
    invoke-virtual/range {p1 .. p1}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v8

    invoke-virtual {v8, v7}, Ll/۫ۤ᩸;->֫(Ll/۠ۧ᩸;)Ll/ۢܺ᩸;

    move-result-object v7

    .line 88
    invoke-virtual/range {p1 .. p1}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/۠ۧ᩸;->ۢ()Ll/۠ۧ᩸;

    move-result-object v8

    if-nez v7, :cond_8f

    goto :goto_4e

    .line 92
    :cond_8f
    invoke-virtual {v7}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v9

    invoke-static {v8, v9}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_133

    .line 410
    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v8

    check-cast v8, Ll/ۛܽ᩸;

    if-eqz v8, :cond_12d

    .line 411
    invoke-virtual {v8}, Ll/ۛܽ᩸;->᩵()Ll/ۢܺ᩸;

    move-result-object v8

    invoke-virtual {v8, v7}, Ll/ۢܺ᩸;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ae

    goto/16 :goto_12d

    :cond_ae
    new-array v8, v9, [Z

    .line 414
    aput-boolean v2, v8, v2

    .line 415
    invoke-virtual/range {p1 .. p1}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_ba
    :goto_ba
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۤܺ᩸;

    .line 416
    invoke-virtual {v10}, Ll/ۤܺ᩸;->᩵֨()Z

    move-result v11

    if-nez v11, :cond_cd

    goto :goto_ba

    .line 419
    :cond_cd
    invoke-virtual {v10}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_ba

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۤܺ᩸;

    .line 420
    invoke-virtual {v12}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v13

    invoke-virtual {v13, v7}, Ll/ۢܺ᩸;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12d

    invoke-virtual {v12}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_f2

    goto :goto_12d

    .line 423
    :cond_f2
    invoke-virtual {v12}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_fa
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/֨ܺ᩸;

    .line 424
    invoke-virtual {v13}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_110
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_fa

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۧܺ᩸;

    .line 425
    new-instance v15, Ll/ܽ᩷᩸;

    invoke-direct {v15, v10, v8}, Ll/ܽ᩷᩸;-><init>(Ll/ۤܺ᩸;[Z)V

    invoke-virtual {v14, v15}, Ll/ۧܺ᩸;->֫(Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_110

    goto :goto_12d

    .line 440
    :cond_12a
    aget-boolean v8, v8, v2

    goto :goto_12e

    :cond_12d
    :goto_12d
    const/4 v8, 0x0

    :goto_12e
    if-eqz v8, :cond_131

    goto :goto_133

    :cond_131
    const/4 v8, 0x0

    goto :goto_134

    :cond_133
    :goto_133
    const/4 v8, 0x1

    :goto_134
    if-nez v3, :cond_138

    if-eqz v8, :cond_243

    .line 96
    :cond_138
    invoke-virtual/range {p1 .. p1}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_141
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۤܺ᩸;

    .line 114
    invoke-virtual {v11}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v12

    if-nez v12, :cond_21d

    invoke-virtual {v11}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v12

    invoke-virtual {v12}, Ll/ۘۧ᩸;->ۙ()Z

    move-result v12

    if-nez v12, :cond_15f

    goto/16 :goto_21d

    .line 117
    :cond_15f
    invoke-virtual {v11}, Ll/ۤܺ᩸;->ܶ֫()Ljava/util/List;

    move-result-object v12

    .line 118
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_21d

    sget-object v13, Ll/۫ܽ᩸;->ܶ֨:Ll/۫ܽ᩸;

    invoke-virtual {v11, v13}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v14

    if-eqz v14, :cond_173

    goto/16 :goto_21d

    .line 121
    :cond_173
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۚ۠᩸;

    .line 122
    invoke-virtual {v12}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v14

    invoke-virtual {v7}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v15

    invoke-virtual {v15}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v15

    invoke-virtual {v14, v15}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_18c

    goto :goto_1b5

    .line 125
    :cond_18c
    invoke-virtual {v11}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v14

    invoke-virtual {v14}, Ll/֨ܺ᩸;->᩷()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/֨ܺ᩸;

    .line 126
    invoke-virtual {v14}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v15

    .line 127
    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1a7

    goto :goto_1b5

    .line 130
    :cond_1a7
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧܺ᩸;

    .line 131
    invoke-virtual {v2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v15

    sget-object v0, Ll/ۜۘ᩸;->ۢ֫:Ll/ۜۘ᩸;

    if-eq v15, v0, :cond_1b9

    :goto_1b5
    const/4 v0, 0x0

    move-object/from16 v16, v1

    goto :goto_220

    .line 134
    :cond_1b9
    move-object v0, v2

    check-cast v0, Ll/᩸ۘ᩸;

    .line 135
    invoke-virtual {v0}, Ll/᩸ۘ᩸;->ۖ֫()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ܳۧ᩸;

    move-object/from16 v16, v1

    .line 136
    invoke-virtual {v6}, Ll/֡ܺ᩸;->ۜ()Ll/ܳۧ᩸;

    move-result-object v1

    invoke-virtual {v15, v1}, Ll/ܳۧ᩸;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21f

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1da

    goto :goto_21f

    .line 331
    :cond_1da
    invoke-virtual {v11, v13}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 140
    invoke-static {v11, v14, v2}, Ll/ۘ۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ll/ۧܺ᩸;)V

    .line 142
    invoke-virtual {v12}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴ۠᩸;->᩻()I

    move-result v0

    if-eqz v0, :cond_21b

    .line 143
    new-instance v0, Ll/᩸ۘ᩸;

    sget-object v1, Ll/ۜۘ᩸;->ܿ֫:Ll/ۜۘ᩸;

    const/4 v13, 0x1

    invoke-direct {v0, v1, v15, v13}, Ll/᩸ۘ᩸;-><init>(Ll/ۜۘ᩸;Ljava/lang/Object;I)V

    .line 144
    invoke-virtual {v2, v13}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬۠᩸;

    const/4 v12, 0x1

    .line 101
    invoke-virtual {v2, v11, v0, v12}, Ll/۬۠᩸;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Z)Ll/۬۠᩸;

    goto :goto_20a

    :cond_21b
    const/4 v0, 0x1

    goto :goto_220

    :cond_21d
    :goto_21d
    move-object/from16 v16, v1

    :cond_21f
    :goto_21f
    const/4 v0, 0x0

    :goto_220
    if-eqz v0, :cond_224

    add-int/lit8 v10, v10, 0x1

    :cond_224
    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    goto/16 :goto_141

    :cond_22b
    move-object/from16 v16, v1

    if-eqz v10, :cond_245

    if-eqz v8, :cond_23d

    .line 103
    new-instance v0, Ll/ܳܽ᩸;

    invoke-virtual {v7}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܳܽ᩸;-><init>(Ll/۠ۧ᩸;)V

    invoke-virtual {v6, v0}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    .line 105
    :cond_23d
    sget-object v0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v6, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_245

    :cond_243
    move-object/from16 v16, v1

    :cond_245
    :goto_245
    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    goto/16 :goto_4e

    .line 65
    :cond_24c
    invoke-virtual/range {p1 .. p1}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/ᩴ᩷᩸;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ᩴ᩷᩸;-><init>(I)V

    invoke-static {v0, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 66
    invoke-virtual/range {p1 .. p1}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/᩶᩷᩸;

    invoke-direct {v1, v2}, Ll/᩶᩷᩸;-><init>(I)V

    invoke-static {v0, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return v2
.end method
