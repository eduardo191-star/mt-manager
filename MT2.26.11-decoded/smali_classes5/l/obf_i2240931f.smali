.class public final Ll/᩵ۘ۬;
.super Ljava/lang/Object;
.source "KAJU"


# direct methods
.method public static ֫(Ll/ۘ᩶۬;I)Ll/ۢۘ۬;
    .registers 11

    .line 46
    invoke-static {p0, p1}, Ll/ۢۘ۬;->֫(Ll/ۘ᩶۬;I)Ll/ۢۘ۬;

    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_e
    if-ltz v0, :cond_30

    .line 154
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۘ۬;

    .line 172
    invoke-virtual {v2}, Ll/ۙۘ۬;->ܶ()Ljava/util/BitSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/BitSet;->cardinality()I

    move-result v3

    .line 173
    invoke-virtual {v2}, Ll/ۙۘ۬;->ܰ()Ljava/util/BitSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/BitSet;->cardinality()I

    move-result v4

    if-le v3, v1, :cond_2d

    if-le v4, v1, :cond_2d

    .line 156
    invoke-virtual {v2}, Ll/ۙۘ۬;->᩻()Ll/ۙۘ۬;

    :cond_2d
    add-int/lit8 v0, v0, -0x1

    goto :goto_e

    .line 188
    :cond_30
    invoke-virtual {p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_39
    const/4 v2, 0x0

    if-ltz v0, :cond_a2

    .line 195
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙۘ۬;

    .line 201
    invoke-virtual {v3}, Ll/ۙۘ۬;->᩸()Z

    move-result v4

    if-nez v4, :cond_9f

    .line 202
    invoke-virtual {v3}, Ll/ۙۘ۬;->ܶ()Ljava/util/BitSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/BitSet;->cardinality()I

    move-result v4

    if-le v4, v1, :cond_9f

    .line 203
    invoke-virtual {v3}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܿۘ۬;

    invoke-virtual {v4}, Ll/ܿۘ۬;->ۖ()Z

    move-result v4

    if-eqz v4, :cond_9f

    .line 206
    invoke-virtual {v3}, Ll/ۙۘ۬;->ܶ()Ljava/util/BitSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/BitSet;

    .line 207
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v5

    :goto_70
    if-ltz v5, :cond_98

    .line 209
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۙۘ۬;

    .line 211
    invoke-virtual {v6, v3}, Ll/ۙۘ۬;->ۡ(Ll/ۙۘ۬;)Ll/ۙۘ۬;

    move-result-object v6

    .line 217
    invoke-virtual {v6}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܿۘ۬;

    invoke-virtual {v7}, Ll/ܿۘ۬;->clone()Ll/ܿۘ۬;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    .line 208
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v5

    goto :goto_70

    .line 221
    :cond_98
    invoke-virtual {v3}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9f
    add-int/lit8 v0, v0, -0x1

    goto :goto_39

    .line 233
    :cond_a2
    invoke-virtual {p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_ab
    if-ltz v0, :cond_10f

    .line 240
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙۘ۬;

    .line 243
    invoke-virtual {v3}, Ll/ۙۘ۬;->ܰ()Ljava/util/BitSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/BitSet;

    .line 244
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v5

    :goto_c1
    if-ltz v5, :cond_10c

    .line 247
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۙۘ۬;

    .line 271
    invoke-virtual {v3}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v7

    .line 0
    invoke-static {v7, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v7

    .line 272
    check-cast v7, Ll/ܿۘ۬;

    .line 280
    invoke-virtual {v3}, Ll/ۙۘ۬;->ܰ()Ljava/util/BitSet;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/BitSet;->cardinality()I

    move-result v8

    if-le v8, v1, :cond_e8

    invoke-virtual {v6}, Ll/ۙۘ۬;->ܶ()Ljava/util/BitSet;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/BitSet;->cardinality()I

    move-result v8

    if-le v8, v1, :cond_e8

    goto :goto_102

    .line 284
    :cond_e8
    invoke-virtual {v7}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v8

    if-nez v8, :cond_f8

    .line 285
    invoke-virtual {v7}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v7

    invoke-virtual {v7}, Ll/ܶ۠۬;->size()I

    move-result v7

    if-lez v7, :cond_105

    .line 286
    :cond_f8
    invoke-virtual {v6}, Ll/ۙۘ۬;->ܶ()Ljava/util/BitSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/BitSet;->cardinality()I

    move-result v7

    if-le v7, v1, :cond_105

    .line 250
    :goto_102
    invoke-virtual {v3, v6}, Ll/ۙۘ۬;->ۡ(Ll/ۙۘ۬;)Ll/ۙۘ۬;

    :cond_105
    add-int/lit8 v5, v5, 0x1

    .line 245
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v5

    goto :goto_c1

    :cond_10c
    add-int/lit8 v0, v0, -0x1

    goto :goto_ab

    .line 50
    :cond_10f
    invoke-static {p0}, Ll/ᩴۧ۬;->֫(Ll/ۢۘ۬;)Ll/᩶ۧ۬;

    move-result-object p1

    .line 52
    invoke-static {p0, p1, v2}, Ll/᩵ۘ۬;->֫(Ll/ۢۘ۬;Ll/᩶ۧ۬;I)V

    .line 53
    new-instance p1, Ll/᩸ۘ۬;

    invoke-direct {p1, p0}, Ll/᩸ۘ۬;-><init>(Ll/ۢۘ۬;)V

    invoke-virtual {p1}, Ll/᩸ۘ۬;->run()V

    .line 59
    invoke-virtual {p0}, Ll/ۢۘ۬;->ۨ()V

    return-object p0
.end method

.method public static ֫(ILl/ۢۘ۬;)V
    .registers 3

    .line 72
    invoke-static {p1}, Ll/ᩴۧ۬;->֫(Ll/ۢۘ۬;)Ll/᩶ۧ۬;

    move-result-object v0

    .line 73
    invoke-static {p1, v0, p0}, Ll/᩵ۘ۬;->֫(Ll/ۢۘ۬;Ll/᩶ۧ۬;I)V

    .line 74
    new-instance v0, Ll/᩸ۘ۬;

    invoke-direct {v0, p0, p1}, Ll/᩸ۘ۬;-><init>(ILl/ۢۘ۬;)V

    invoke-virtual {v0}, Ll/᩸ۘ۬;->run()V

    return-void
.end method

.method public static ֫(Ll/ۢۘ۬;Ll/᩶ۧ۬;I)V
    .registers 14

    .line 306
    invoke-virtual {p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 308
    invoke-virtual {p0}, Ll/ۢۘ۬;->ܿ()I

    move-result v2

    sub-int/2addr v2, p2

    .line 310
    new-instance v3, Ll/ۢۧ۬;

    invoke-direct {v3, p0}, Ll/ۢۧ۬;-><init>(Ll/ۢۘ۬;)V

    .line 311
    invoke-virtual {v3}, Ll/ۢۧ۬;->֫()[Ll/ۨۧ۬;

    move-result-object p0

    .line 314
    new-array v3, v2, [Ljava/util/BitSet;

    .line 317
    new-array v4, v2, [Ljava/util/BitSet;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v2, :cond_2f

    .line 320
    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v1}, Ljava/util/BitSet;-><init>(I)V

    aput-object v7, v3, v6

    .line 321
    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v1}, Ljava/util/BitSet;-><init>(I)V

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    .line 328
    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v1, :cond_6b

    .line 329
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۙۘ۬;

    .line 331
    invoke-virtual {v7}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_44
    :goto_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_68

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܿۘ۬;

    .line 332
    invoke-virtual {v8}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v8

    if-eqz v8, :cond_44

    .line 334
    invoke-virtual {v8}, Ll/ۗ᩶۬;->᩻()I

    move-result v9

    sub-int/2addr v9, p2

    if-ltz v9, :cond_44

    .line 335
    invoke-virtual {v8}, Ll/ۗ᩶۬;->᩻()I

    move-result v8

    sub-int/2addr v8, p2

    aget-object v8, v3, v8

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->set(I)V

    goto :goto_44

    :cond_68
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_6b
    const/4 v1, 0x0

    :goto_6c
    if-ge v1, v2, :cond_cc

    .line 362
    aget-object v6, v3, v1

    invoke-virtual {v6}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/BitSet;

    .line 364
    :cond_76
    invoke-virtual {v6, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v7

    if-ltz v7, :cond_c9

    .line 365
    invoke-virtual {v6, v7}, Ljava/util/BitSet;->clear(I)V

    .line 366
    aget-object v7, p0, v7

    iget-object v7, v7, Ll/ۨۧ۬;->֫:Ll/۬۠۬;

    .line 367
    invoke-interface {v7}, Ll/۬۠۬;->iterator()Ll/ۨ۠۬;

    move-result-object v7

    .line 369
    :cond_87
    :goto_87
    invoke-interface {v7}, Ll/ۨ۠۬;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_76

    .line 370
    invoke-interface {v7}, Ll/ۨ۠۬;->next()I

    move-result v8

    .line 372
    aget-object v9, v4, v1

    invoke-virtual {v9, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-nez v9, :cond_87

    .line 373
    aget-object v9, v4, v1

    invoke-virtual {v9, v8}, Ljava/util/BitSet;->set(I)V

    add-int v9, v1, p2

    .line 377
    invoke-virtual {p1, v8}, Ll/᩶ۧ۬;->֫(I)Ll/ܽ᩶۬;

    move-result-object v10

    invoke-virtual {v10, v9}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v10

    if-nez v10, :cond_b4

    .line 380
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۙۘ۬;

    invoke-virtual {v10, v9}, Ll/ۙۘ۬;->ۡ(I)V

    goto :goto_bd

    .line 382
    :cond_b4
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙۘ۬;

    invoke-virtual {v9, v10}, Ll/ۙۘ۬;->֫(Ll/ۗ᩶۬;)V

    .line 385
    :goto_bd
    aget-object v9, v3, v1

    invoke-virtual {v9, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-nez v9, :cond_87

    .line 386
    invoke-virtual {v6, v8}, Ljava/util/BitSet;->set(I)V

    goto :goto_87

    :cond_c9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6c

    :cond_cc
    return-void
.end method
